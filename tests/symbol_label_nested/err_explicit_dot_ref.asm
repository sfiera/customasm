#ruledef test
{
    ld {x} => 0x55 @ x`8
}

; Cannot explicitly reference . label
; In actuality, the parser doesn't attach the . to the symbol at all,
; leaving it for the instruction pattern to fail to match on.

global1:
    ld global1. ; error: no match found for instruction
