```markdown
# 🧮 MASM32 Assembly Practice – CEA201  

> _A small collection of x86 Assembly exercises written for the course CEA201 (Computer Organization and Architecture) at FPT University._

---

## 📘 Overview  

This repository contains three short Assembly programs written in **MASM32**.  
They were created as part of **Assignment 2** in the **CEA201 – Computer Organization and Architecture** course.  
The main goal was to practice low-level programming, understand how loops, arithmetic operations, and procedures work at the CPU instruction level.

Each `.asm` file is an independent program, compiled and executed in the MASM32 IDE (QEditor).

---

## ⚙️ Files Description

| File | Output | Description |
|------|---------|-------------|
| [`1.asm`](./1.asm) | `1.exe` | Loops through _n_ times, takes two integer inputs each time, and prints their sum. |
| [`2.asm`](./2.asm) | `2.exe` | Calculates the _n-th Fibonacci number_ iteratively and displays the result. |
| [`3.asm`](./3.asm) | `3.exe` | Computes the factorial of _n_ using a separate `factorial` procedure. |

---

## 🧩 Example Outputs  

### ▶️ 1.asm  
```

Enter number of times to compute the n: 3
Repeat 1:
Enter number 1: -11
Enter number 2: -23
Sum = -34
Repeat 2:
Enter number 1: 223
Enter number 2: 111
Sum = 334
Repeat 3:
Enter number 1: 90
Enter number 2: 10
Sum = 100

```

### ▶️ 2.asm  
```

Enter the Fibonacci number to calculate (N): 6
Fibonacci: 8

```

### ▶️ 3.asm  
```

n = 5
n! = 1 * 2 * 3 * 4 * 5 => 120

```

---

## 🛠️ Tools & Environment  
- **Assembler:** Microsoft MASM32 v11  
- **Editor:** QEditor (from MASM32 SDK)  
- **Architecture:** x86 (32-bit)  
- **Platform:** Windows 10 / 11  

---

## 💡 Purpose  

This small project is purely for **educational** and **archival** purposes — to record my journey through learning assembly language and understanding how instructions interact directly with the CPU.  

It’s a memorable part of my studies in **CEA201 – Computer Organization and Architecture**, where software meets hardware.

---

## ⚖️ License  

This project is shared publicly **for learning and reference** only.  
Please **do not copy or submit** identical code for academic credit.  

Feel free to fork or adapt it for your own study.  

---

## ❤️ Acknowledgement  

Thanks to the **CEA201 instructors at FPT University** for guiding us through the fundamental concepts of computer architecture and machine-level programming.  

> _“To understand computers, you must think like one.”_
