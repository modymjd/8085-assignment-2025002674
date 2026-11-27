; Name: Mohamed Essam Abd Elftahh
; Student ID: 2025002674
; Section: Section 4
; Question: Q3 - Count Even and Odd Numbers

; D = remaining elements, B = even count, C = odd count.
LDA 2500H
MOV D, A
MVI B, 00H
MVI C, 00H
LXI H, 2501H

; The least significant bit is 0 for even and 1 for odd.
LOOP: MOV A, M
ANI 01H
JZ EVEN
INR C
JMP NEXT
EVEN: INR B
NEXT: INX H
DCR D
JNZ LOOP

; Store the counts after the whole array has been read.
MOV A, B
STA 2600H
MOV A, C
STA 2601H
HLT
