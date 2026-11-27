; Name: Mohamed Essam Abd Elftahh
; Student ID: 2025002674
; Section: Section 4
; Question: Q1 - 8-Bit Addition with Carry

; Add the two unsigned bytes and save the low byte.
LDA 2500H
MOV B, A
LDA 2501H
ADD B
STA 2502H

; MVI, STA, and MOV do not change the carry flag.
MVI A, 00H
JNC NO_CARRY
MVI A, 01H
NO_CARRY: STA 2503H
HLT
