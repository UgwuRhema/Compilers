	.file	"main.c"
	.text
	.section	.rodata
	.align	3
.LC0:
	.ascii	"The LoongArch Orithmetic Compiler\012\000"
	.text
	.align	2
	.globl	main
	.type	main, @function
main:
.LFB0 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	or	$r12,$r4,$r0
	st.d	$r5,$r22,-32
	st.w	$r12,$r22,-20
	la.local	$r4,.LC0
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	or	$r12,$r0,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE0:
	.size	main, .-main


	.ident	"GCC: (crosstool-NG UNKNOWN) 16.2.0"
	.section	.note.GNU-stack,"",@progbits
