#ruledef test
{
    ld {x} => 0x55 @ x`8
}

; Cannot explicitly define . label

global1:
.: ; error: expected identifier
    ld .
