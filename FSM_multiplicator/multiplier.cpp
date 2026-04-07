#include <stdint.h>
#include <hls_math.h>

// starile pentru fsm
enum Stare {IDLE, EXTRAGE, CALCULEAZA, NORMALIZEAZA, OUTPUT};

// union pentru interpretare mai usoara a datelor
union FloatBits {
    float f;
    uint32_t i;
};

// Aceasta este functia principala (TOP FUNCTION)
void fsm_multiplier(float a, float b, float *res) {
    //porturi pentru cerinta c, cosimularea
    // #pragma HLS INTERFACE mode=ap_ctrl_hs port=return
    // #pragma HLS INTERFACE mode=ap_vld port=res
    // porturile pentru cerinta d
    #pragma HLS INTERFACE ap_ctrl_none port=return
    #pragma HLS INTERFACE ap_none port=a
    #pragma HLS INTERFACE ap_none port=b
    #pragma HLS INTERFACE ap_none port=res

    // starea curenta
    static Stare stare_curenta = IDLE;
    // Mantisele
    static uint32_t ma, mb;      
    // Exponenti
    static uint16_t ea, eb;      
     // bitii de semn
    static uint8_t sa, sb;      
    
    // Variabile pentru rezultat
    static uint64_t produs_mantise; 
    static uint16_t exp_final;
    static uint8_t semn_final;
    static FloatBits rezultat_final;

    // cerinta e
    // comunica compilatorului sa foloseasca DSP-urile placii
    #pragma HLS BIND_OP variable=produs_mantise op=mul impl=dsp

    switch(stare_curenta) {
        
        case IDLE:
            stare_curenta = EXTRAGE;
            break;

        case EXTRAGE:
            {
                FloatBits conv_a, conv_b;
                conv_a.f = a;
                conv_b.f = b;

                // extrage semnele (bitul 31)
                sa = (conv_a.i >> 31) & 1;
                sb = (conv_b.i >> 31) & 1;

                // extragem exponentii (bitii 30-23)
                ea = (conv_a.i >> 23) & 0xFF;
                eb = (conv_b.i >> 23) & 0xFF;

                // extrage mantisele (bitii 22-0)
                // trebuie sa adaug un bit de 1 in fata mantisei, conform IEEE
                ma = (conv_a.i & 0x7FFFFF) | 0x800000;
                mb = (conv_b.i & 0x7FFFFF) | 0x800000;

                // inmultirea cu 0
                if (ea == 0 || eb == 0) {
                    rezultat_final.f = 0.0f;
                    stare_curenta = OUTPUT;
                } else {
                    stare_curenta = CALCULEAZA;
                }
            }
            break;

        case CALCULEAZA:
            // semnul nou este XOR intre semne
            semn_final = sa ^ sb;

            // exponentul nou: E1 + E2 - 127
            exp_final = ea + eb - 127;

            // inmultirea mantiselor 
            produs_mantise = (uint64_t)ma * (uint64_t)mb;

            stare_curenta = NORMALIZEAZA;
            break;

        case NORMALIZEAZA:
            // verificam bitul 47 (cel mai semnificativ)
            // daca are overflow, bitul 47 este pe 1
            // shiftez la dreapta si sa cresc exponentul
            if (produs_mantise & 0x800000000000) { 
                produs_mantise = produs_mantise >> 1;
                exp_final++;
            }
            // vf overflow/underflow la exponent
            if (exp_final >= 255) exp_final = 255; 
            if (exp_final <= 0) exp_final = 0;
            stare_curenta = OUTPUT;
            break;

        case OUTPUT:
            // iau cei mai semnificativi 23 de biti din produsul mantiselor
            // produsul e pe 48 biti
            // bitul implicit e la 46 
            // am nevoie de 45-23
            uint32_t mantisa_finala = (produs_mantise >> 23) & 0x7FFFFF;

            rezultat_final.i = 0;
            rezultat_final.i |= (semn_final << 31);
            rezultat_final.i |= ((exp_final & 0xFF) << 23);
            rezultat_final.i |= mantisa_finala;

            *res = rezultat_final.f;
            
            // resetez starea fsm-ului
            stare_curenta = IDLE;
            break;
    }
}