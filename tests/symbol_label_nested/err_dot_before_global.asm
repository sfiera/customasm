#ruledef test
{
    ld {x} => 0x55 @ x`8
}

; referencing local context before any context introduced

ld . ; error: failed / note:_:3: within / error: invalid label hierarchy
global1:
