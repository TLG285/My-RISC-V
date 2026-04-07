#include <stdio.h>

// Declaram functia noastra (ca sa stie testul de ea)
void fsm_multiplier(float a, float b, float *res);

int main() {
    float a = 2.5f;
    float b = 4.5f;
    float rezultat_hw = 0;
    
    // facuta de procesorul PC
    float rezultat_asteptat = a * b; 

    printf("--- INCEPERE TEST ---\n");

  
    for(int i=0; i < 10; i++) {
        fsm_multiplier(a, b, &rezultat_hw);
        if(rezultat_hw != 0.0f) break; 
    }

    printf("Input: %f * %f\n", a, b);
    printf("Rezultat obtinut (HLS): %f\n", rezultat_hw);
    printf("Rezultat asteptat (PC): %f\n", rezultat_asteptat);

    if (rezultat_hw == rezultat_asteptat) {
        printf(">>> TEST REUSIT! <<<\n");
        return 0;
    } else {
        printf(">>> TEST ESUAT! <<<\n");
        return 1;
    }
}