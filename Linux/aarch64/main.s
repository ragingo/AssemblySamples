.text
	.global _start

_start:
	mov x2, #14
	adr x1, msg
	mov x0, #1
	mov x8, #64
	svc #0

	mov x0, #0
	mov x8, #93
	svc #0

msg:
	.asciz "Hello, world!\n"
