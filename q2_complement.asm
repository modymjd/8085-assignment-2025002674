; Name: Mohamed Essam Abd Elftahh
; Student ID: 2025002674
; Section: Section 4
; Question: Q2 - 1's and 2's Complement

; Invert every bit, then add one for the 2's complement.
LDA 2500H
CMA
STA 2501H
INR A
STA 2502H
HLT
