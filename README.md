# Proiect Procesor RISC-V Pipeline

Acest proiect reprezintă implementarea unui procesor RISC-V care folosește o structură de tip pipeline în 5 etape. Am realizat toate modulele necesare pentru ca procesorul să execute instrucțiuni corect și eficient.

## Ce face acest proiect

* **Etapele procesorului**: Am implementat toate cele 5 stagii: aducerea instrucțiunii (IF), decodificarea (ID), execuția (EX), lucrul cu memoria (MEM) și scrierea rezultatului (WB)
* **Unitatea ALU**: Aceasta se ocupă de calculele matematice (adunări, scăderi) și operațiile logice (AND, OR, XOR).
* **Calculul salturilor**: Procesorul poate calcula singur adresa unde trebuie să sară în cazul instrucțiunilor de tip Branch.
* **Rezolvarea conflictelor de date**:
    * **Forwarding**: Trimite datele calculate rapid către etapele anterioare pentru a nu bloca procesorul.
    * **Hazard Detection**: Identifică momentele când procesorul trebuie să aștepte (stall) pentru a evita erorile de calcul.
* **Memoria de date**: Un modul de 4KB care permite salvarea și citirea informațiilor de care au nevoie programele.

## Detalii de funcționare

Procesorul este scris în Verilog și a fost testat prin simulări în Vivado. Acesta recunoaște instrucțiuni standard RISC-V, cum ar fi cele aritmetice (add, sub), cele de memorie (ld, sd) și cele de salt (beq, bne, blt). Tot fluxul de date a fost verificat pentru a asigura o execuție fluidă în pipeline.