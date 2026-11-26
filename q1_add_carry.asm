; Name: Osama Mohamed Ramadan
; Student ID: 2025003571
; Section: 6
; Question: Q1 8-Bit Addition with Carry

LDA 2500H
MOV B, A
LDA 2501H
ADD B
STA 2502H

MVI C, 00H
JNC STORE_CY
INR C

STORE_CY: MOV A, C
STA 2503H
HLT