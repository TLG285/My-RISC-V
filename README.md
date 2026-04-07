# RISC-V 5-Stage Pipelined Processor Implementation

Acest proiect reprezintă implementarea unui microprocesor bazat pe arhitectura **RISC-V**, utilizând o structură de tip **pipeline în 5 etape**
Proiectul vizează realizarea unui prototip complet prin implementarea unităților de execuție, memorie, detecție a hazardurilor și forwarding

## Caracteristici Principale

* **Arhitectură Pipeline în 5 Stagii**: Implementarea etapelor IF (Instruction Fetch), ID (Instruction Decode), EX (Execute), MEM (Memory) și WB (Write Back)
* **Unitate de Execuție (EX)**: Include un ALU (Arithmetic Logic Unit) capabil să execute operații logico-aritmetice (AND, OR, ADD, SUB, XOR, shift-uri)
* **Calcul Adresă de Salt**: Dispune de un sumator separat în etapa EX pentru calcularea adresei de branch prin adunarea PC-ului curent cu valoarea imediată
* **Gestionarea Hazardurilor**:
    *  **Forwarding Unit**: Responsabilă pentru rezolvarea hazardurilor de tip RAW (Read-After-Write) prin bypass-ul valorilor calculate de ALU care nu au fost încă scrise în regiștri
    *  **Hazard Detection Unit**: Inserează stall-uri în pipeline atunci când un hazard RAW nu poate fi rezolvat prin forwarding (ex: încărcare din memorie urmată de utilizare imediată)

## Structura Modulelor

### 1. Etapa de Execuție (EX)

 Modulul `EX` integrează unitatea `ALUcontrol`, `ALU`, multiplexoarele pentru selectarea operanzilor și adder-ul pentru adresa de salt
*  **ALU Control**: Generează semnale pe 4 biți (`ALUinput`) în funcție de `ALUop`, `funct3` și `funct7`
*  **Multiplexoare Forwarding**: Selectează valorile corecte ale regiștrilor sursă (din etapa ID sau bypass din MEM/WB) folosind semnalele `forwardA` și `forwardB`

### 2. Etapa de Memorie (MEM) și Write-Back (WB)
*  **Data Memory**: Memorie de 4KB care suportă citire asincronă și scriere sincronă
*  **Write-Back**: Rezultatul final este selectat printr-un multiplexor între valoarea citită din memorie (pentru instrucțiuni de tip `load`) și valoarea calculată de ALU

### 3. Logica de Control al Salturilor (Branch Control)
 Semnalul `PCSrc` este calculat în etapa MEM în funcție de tipul instrucțiunii de branch și de rezultatul operației efectuate în ALU (flag-ul `zero` sau bit-ul de semn)

## Detalii Tehnice

**Instrucțiuni suportate:**
*  **Tip R**: `add`, `sub`, `and`, `or`, `xor`, `sll`, `srl`, `sra`, `slt`, `sltu`
*  **Load/Store**: `ld`, `sd`
*  **Branch**: `beq`, `bne`, `blt`, `bge`, `bltu`, `bgeu`

**Configurație Pipeline:**
 Registrele de pipeline (`IF/ID`, `ID/EX`, `EX/MEM`, `MEM/WB`) asigură propagarea semnalelor de control și a datelor între stagii

## Simulare și Validare

Simularea a fost realizată folosind un testbench dedicat (`RISC_V_TB`), validând:
1.  Propagarea corectă a instrucțiunilor prin toate cele 5 stagii
2.  Activarea semnalului `pipeline_stall` la detecția hazardurilor
3.  Valorile finale din bancul de regiștri și memoria de date conform execuției codului assembly
