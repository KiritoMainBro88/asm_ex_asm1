include \masm32\include\masm32rt.inc

.data
a   dd ?
b   dd ?
x   dd ?

.code
start:
    ; Prompt ?úng ??nh d?ng
    mov a, sval(input("Enter a: "))
    mov b, sval(input("Enter b: "))

    ; x = -b / a  (signed)
    mov eax, b
    neg eax            ; -b
    mov ebx, a
    ; (gi? ??nh a != 0 theo b? test chu?n)
    cdq
    idiv ebx           ; eax = (-b)/a
    mov x, eax

    ; In ?úng 1 dòng k?t qu?
    print chr$("x : ")
    print str$(x)
    print chr$(13,10)

    exit
end start
