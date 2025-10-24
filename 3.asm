include \masm32\include\masm32rt.inc

.data
v1      dd ?
v2      dd ?
sumv    dd ?
diffv   dd ?
prodv   dd ?
quotv   dd ?

.code
start:
    ; Prompt ?úng ??nh d?ng
    mov v1, sval(input("Enter (v1): "))
    mov v2, sval(input("Enter (v2): "))

    ; v1 + v2
    mov eax, v1
    add eax, v2
    mov sumv, eax

    ; v1 - v2
    mov eax, v1
    sub eax, v2
    mov diffv, eax

    ; v1 * v2 (signed)
    mov eax, v1
    imul eax, v2
    mov prodv, eax

    ; v1 / v2 (signed) — b? test dùng v2 != 0
    mov eax, v1
    mov ebx, v2
    cdq
    idiv ebx
    mov quotv, eax

    ; In ?úng 4 dòng k?t qu?
    print chr$("v1 + v2 = ")
    print str$(sumv)
    print chr$(13,10)

    print chr$("v1 - v2 = ")
    print str$(diffv)
    print chr$(13,10)

    print chr$("v1 * v2 = ")
    print str$(prodv)
    print chr$(13,10)

    print chr$("v1 / v2 = ")
    print str$(quotv)
    print chr$(13,10)

    exit
end start
