.intel_syntax noprefix
.include "/import/header.s"
.text
.globl	main

m:
    push rbp
    mov  rbp, rsp
    sub  rsp, 0
    mov  eax, 0
    leave 
    ret  
.endm:
.section	.note.GNU-stack,"",@progbits

