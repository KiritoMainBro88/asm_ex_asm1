include \masm32\include\masm32rt.inc

.data
num1    dd ?
num2    dd ?
num3    dd ?
sumv    dd ?
avgv    dd ?

.code
start:
    ; Nh?p ?úng 3 dòng prompt nh? ?nh
    mov num1, sval(input("Enter num1: "))
    mov num2, sval(input("Enter num2: "))
    mov num3, sval(input("Enter num3: "))

    ; Tính SUM
    mov eax, num1
    add eax, num2
    add eax, num3
    mov sumv, eax

    ; Tính Average = SUM / 3 (nguyên)
    xor edx, edx
    mov ebx, 3
    div ebx
    mov avgv, eax

    ; In ?úng 2 dòng k?t qu? nh? ?nh
    print chr$("The sum is: ")
    print str$(sumv)
    print chr$(13,10)

    print chr$("The average is: ")
    print str$(avgv)
    print chr$(13,10)

    exit
end start
