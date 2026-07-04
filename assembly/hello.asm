; declare data section
section .data
    ; initialize message text value
    hello db 'Hello, Palestine will be free 🇵🇸', 10

    ; initialize message text length
    hello_len equ $ - hello

; declare text ( actual program ) section 
section .text
    ; set _start section visibility as global
    global _start

; program entry point
_start:
    ; set current system call code ( 1 : sys_write ) 
    mov rax, 1
    ; set file descriptor id ( 1 : stdout )
    mov rdi, 1
    ; set message content pointer 
    mov rsi, hello
    ; set message content length
    mov rdx, hello_len
    ; invoke current system call
    syscall

    ; set current system call code ( 60 : sys_exit )
    mov rax, 60
    ; set exit status code ( 0 : No Errors )
    mov rdi, 0
    ; invoke current system call
    syscall
