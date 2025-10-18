#ruledef test
{
    ld {x} => 0x55 @ x`8
}

; referencing nested local context before level introduced

global1:
ld .. ; error: failed / note:_:3: within / error: invalid label hierarchy
.local1:
