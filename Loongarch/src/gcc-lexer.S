	.file	"lexer.c"
	.text
	.local	yy_buffer_stack_top
	.comm	yy_buffer_stack_top,8,8
	.local	yy_buffer_stack_max
	.comm	yy_buffer_stack_max,8,8
	.local	yy_buffer_stack
	.comm	yy_buffer_stack,8,8
	.local	yy_hold_char
	.comm	yy_hold_char,1,1
	.local	yy_n_chars
	.comm	yy_n_chars,4,4
	.globl	yyleng
	.section	.bss,"aw",@nobits
	.align	2
	.type	yyleng, @object
	.size	yyleng, 4
yyleng:
	.space	4
	.local	yy_c_buf_p
	.comm	yy_c_buf_p,8,8
	.local	yy_init
	.comm	yy_init,4,4
	.local	yy_start
	.comm	yy_start,4,4
	.local	yy_did_buffer_switch_on_eof
	.comm	yy_did_buffer_switch_on_eof,4,4
	.globl	yyin
	.align	3
	.type	yyin, @object
	.size	yyin, 8
yyin:
	.space	8
	.globl	yyout
	.align	3
	.type	yyout, @object
	.size	yyout, 8
yyout:
	.space	8
	.globl	yylineno
	.data
	.align	2
	.type	yylineno, @object
	.size	yylineno, 4
yylineno:
	.word	1
	.section	.rodata
	.align	3
	.type	yy_accept, @object
	.size	yy_accept, 56
yy_accept:
	.half	0
	.half	0
	.half	0
	.half	10
	.half	8
	.half	7
	.half	7
	.half	8
	.half	6
	.half	5
	.half	5
	.half	5
	.half	5
	.half	5
	.half	7
	.half	6
	.half	0
	.half	5
	.half	5
	.half	5
	.half	5
	.half	5
	.half	6
	.half	1
	.half	3
	.half	4
	.half	2
	.half	0
	.align	3
	.type	yy_ec, @object
	.size	yy_ec, 256
yy_ec:
	.ascii	"\000\001\001\001\001\001\001\001\001\002\003\001\001\002"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\002\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\004\005\001\006\006\006\006\006\006\006\006"
	.ascii	"\006\006\001\001\001\001\001\001\001\007\010\011\012\011"
	.ascii	"\011\011\011\013\011\011\014\015\011\011\011\011\011\016"
	.ascii	"\011\017\020\011\011\011\011\001\001\001\001\011\001\011"
	.ascii	"\011\011\011\011\011\011\011\011\011\011\011\011\011\011"
	.ascii	"\011\011\011\011\011\011\011\011\011\011\011\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001"
	.align	3
	.type	yy_meta, @object
	.size	yy_meta, 17
yy_meta:
	.ascii	"\000\001\001\001\001\001\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002"
	.align	3
	.type	yy_base, @object
	.size	yy_base, 58
yy_base:
	.half	0
	.half	0
	.half	0
	.half	39
	.half	40
	.half	15
	.half	17
	.half	32
	.half	16
	.half	27
	.half	0
	.half	25
	.half	20
	.half	19
	.half	21
	.half	20
	.half	27
	.half	0
	.half	22
	.half	15
	.half	18
	.half	21
	.half	22
	.half	0
	.half	0
	.half	0
	.half	0
	.half	40
	.half	25
	.align	3
	.type	yy_def, @object
	.size	yy_def, 58
yy_def:
	.half	0
	.half	27
	.half	1
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	28
	.half	28
	.half	28
	.half	28
	.half	28
	.half	27
	.half	27
	.half	27
	.half	28
	.half	28
	.half	28
	.half	28
	.half	28
	.half	27
	.half	28
	.half	28
	.half	28
	.half	28
	.half	0
	.half	27
	.align	3
	.type	yy_nxt, @object
	.size	yy_nxt, 114
yy_nxt:
	.half	0
	.half	4
	.half	5
	.half	6
	.half	7
	.half	4
	.half	8
	.half	9
	.half	10
	.half	10
	.half	11
	.half	10
	.half	10
	.half	12
	.half	13
	.half	10
	.half	10
	.half	14
	.half	14
	.half	14
	.half	14
	.half	16
	.half	15
	.half	14
	.half	14
	.half	16
	.half	15
	.half	17
	.half	22
	.half	26
	.half	25
	.half	24
	.half	23
	.half	22
	.half	21
	.half	20
	.half	19
	.half	18
	.half	15
	.half	27
	.half	3
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.align	3
	.type	yy_chk, @object
	.size	yy_chk, 114
yy_chk:
	.half	0
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	1
	.half	5
	.half	5
	.half	6
	.half	6
	.half	8
	.half	8
	.half	14
	.half	14
	.half	15
	.half	15
	.half	28
	.half	22
	.half	21
	.half	20
	.half	19
	.half	18
	.half	16
	.half	13
	.half	12
	.half	11
	.half	9
	.half	7
	.half	3
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.half	27
	.local	yy_last_accepting_state
	.comm	yy_last_accepting_state,4,4
	.local	yy_last_accepting_cpos
	.comm	yy_last_accepting_cpos,8,8
	.globl	yy_flex_debug
	.section	.bss
	.align	2
	.type	yy_flex_debug, @object
	.size	yy_flex_debug, 4
yy_flex_debug:
	.space	4
	.globl	yytext
	.align	3
	.type	yytext, @object
	.size	yytext, 8
yytext:
	.space	8
	.section	.rodata
	.align	3
.LC0:
	.ascii	"Add keyword\000"
	.align	3
.LC1:
	.ascii	"Sub keyword\000"
	.align	3
.LC2:
	.ascii	"Div keyword\000"
	.align	3
.LC3:
	.ascii	"Mul keyword\000"
	.align	3
.LC4:
	.ascii	"indentifier: %s\012\000"
	.align	3
.LC5:
	.ascii	"Number: %g\012\000"
	.align	3
.LC6:
	.ascii	"Unknown: %s\012\000"
	.align	3
.LC7:
	.ascii	"fatal flex scanner internal error--no action found\000"
	.text
	.align	2
	.globl	yylex
	.type	yylex, @function
yylex:
.LFB6 = .
	.cfi_startproc
	addi.d	$r3,$r3,-80
	.cfi_def_cfa_offset 80
	st.d	$r1,$r3,72
	st.d	$r22,$r3,64
	st.d	$r23,$r3,56
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	addi.d	$r22,$r3,80
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_init
	ldptr.w	$r12,$r12,0
	bnez	$r12,.L37
	la.local	$r12,yy_init
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,0
	la.local	$r12,yy_start
	ldptr.w	$r12,$r12,0
	bnez	$r12,.L3
	la.local	$r12,yy_start
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,0
.L3:
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L4
	la.global	$r12,stdin
	ldptr.d	$r13,$r12,0
	la.local	$r12,yyin
	stptr.d	$r13,$r12,0
.L4:
	la.local	$r12,yyout
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L5
	la.global	$r12,stdout
	ldptr.d	$r13,$r12,0
	la.local	$r12,yyout
	stptr.d	$r13,$r12,0
.L5:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L6
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L7
.L6:
	pcaddu18i	$r1,%call36(yyensure_buffer_stack)
	jirl	$r1,$r1,0
	la.local	$r12,yyin
	ldptr.d	$r14,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r23,$r13,$r12
	lu12i.w	$r5,4			# 0x4
	or	$r4,$r14,$r0
	pcaddu18i	$r1,%call36(yy_create_buffer)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	stptr.d	$r12,$r23,0
.L7:
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
.L37:
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yy_hold_char
	ld.b	$r13,$r12,0
	ld.d	$r12,$r22,-48
	st.b	$r13,$r12,0
	ld.d	$r12,$r22,-48
	st.d	$r12,$r22,-56
	la.local	$r12,yy_start
	ld.w	$r12,$r12,0
	st.w	$r12,$r22,-36
.L8 = .
.L12:
	ld.d	$r12,$r22,-48
	ld.b	$r12,$r12,0
	bstrpick.w	$r12,$r12,7,0
	slli.w	$r12,$r12,0
	la.local	$r13,yy_ec
	ldx.bu	$r12,$r13,$r12
	st.b	$r12,$r22,-61
	la.local	$r13,yy_accept
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	beqz	$r12,.L10
	la.local	$r12,yy_last_accepting_state
	ld.w	$r13,$r22,-36
	st.w	$r13,$r12,0
	la.local	$r12,yy_last_accepting_cpos
	ld.d	$r13,$r22,-48
	stptr.d	$r13,$r12,0
	b	.L10
.L11:
	la.local	$r13,yy_def
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-36
	ld.w	$r12,$r22,-36
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,27			# 0x1b
	ble	$r13,$r12,.L10
	ld.bu	$r12,$r22,-61
	slli.w	$r12,$r12,0
	la.local	$r13,yy_meta
	ldx.bu	$r12,$r13,$r12
	st.b	$r12,$r22,-61
.L10:
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-61
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_chk
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.w	$r12,$r22,-36
	slli.w	$r12,$r12,0
	bne	$r12,$r13,.L11
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-61
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_nxt
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-36
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,1
	st.d	$r12,$r22,-48
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r13,$r12,0
	addi.w	$r12,$r0,40			# 0x28
	bne	$r13,$r12,.L12
	nop
.L13:
	la.local	$r13,yy_accept
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-60
	ld.w	$r12,$r22,-60
	slli.w	$r12,$r12,0
	bnez	$r12,.L14
	la.local	$r12,yy_last_accepting_cpos
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yy_last_accepting_state
	ld.w	$r12,$r12,0
	st.w	$r12,$r22,-36
	la.local	$r13,yy_accept
	ldptr.w	$r12,$r22,-36
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-60
.L14:
	la.local	$r12,yytext
	ld.d	$r13,$r22,-56
	stptr.d	$r13,$r12,0
	ld.d	$r13,$r22,-48
	ld.d	$r12,$r22,-56
	sub.d	$r12,$r13,$r12
	slli.w	$r13,$r12,0
	la.local	$r12,yyleng
	st.w	$r13,$r12,0
	ld.d	$r12,$r22,-48
	ld.b	$r13,$r12,0
	la.local	$r12,yy_hold_char
	st.b	$r13,$r12,0
	ld.d	$r12,$r22,-48
	st.b	$r0,$r12,0
	la.local	$r12,yy_c_buf_p
	ld.d	$r13,$r22,-48
	stptr.d	$r13,$r12,0
.L15:
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,11			# 0xb
	beq	$r13,$r12,.L16
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,11			# 0xb
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,10			# 0xa
	beq	$r13,$r12,.L18
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,10			# 0xa
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,9			# 0x9
	beq	$r13,$r12,.L19
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,9			# 0x9
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,8			# 0x8
	beq	$r13,$r12,.L20
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,8			# 0x8
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,7			# 0x7
	beq	$r13,$r12,.L39
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,7			# 0x7
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,6			# 0x6
	beq	$r13,$r12,.L22
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,6			# 0x6
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,5			# 0x5
	beq	$r13,$r12,.L23
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,5			# 0x5
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,4			# 0x4
	beq	$r13,$r12,.L24
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,4			# 0x4
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	beq	$r13,$r12,.L25
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,2			# 0x2
	beq	$r13,$r12,.L26
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,2			# 0x2
	bgt	$r13,$r12,.L17
	ld.w	$r12,$r22,-60
	slli.w	$r12,$r12,0
	beqz	$r12,.L27
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,1			# 0x1
	beq	$r13,$r12,.L28
	b	.L17
.L27:
	la.local	$r12,yy_hold_char
	ld.b	$r13,$r12,0
	ld.d	$r12,$r22,-48
	st.b	$r13,$r12,0
	la.local	$r12,yy_last_accepting_cpos
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yy_last_accepting_state
	ld.w	$r12,$r12,0
	st.w	$r12,$r22,-36
	b	.L13
.L28:
	la.local	$r4,.LC0
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	b	.L29
.L26:
	la.local	$r4,.LC1
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	b	.L29
.L25:
	la.local	$r4,.LC2
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	b	.L29
.L24:
	la.local	$r4,.LC3
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	b	.L29
.L23:
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	or	$r5,$r12,$r0
	la.local	$r4,.LC4
	pcaddu18i	$r1,%call36(printf)
	jirl	$r1,$r1,0
	b	.L29
.L22:
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(atof)
	jirl	$r1,$r1,0
	fcvt.s.d	$f0,$f0
	fst.s	$f0,$r22,-76
	fld.s	$f0,$r22,-76
	fcvt.d.s	$f0,$f0
	movfr2gr.d	$r5,$f0
	la.local	$r4,.LC5
	pcaddu18i	$r1,%call36(printf)
	jirl	$r1,$r1,0
	b	.L29
.L20:
	la.global	$r12,stderr
	ldptr.d	$r13,$r12,0
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	or	$r6,$r12,$r0
	la.local	$r5,.LC6
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(fprintf)
	jirl	$r1,$r1,0
	b	.L29
.L19:
	la.local	$r12,yytext
	ldptr.d	$r13,$r12,0
	la.local	$r12,yyleng
	ldptr.w	$r12,$r12,0
	or	$r14,$r12,$r0
	la.local	$r12,yyout
	ldptr.d	$r12,$r12,0
	or	$r7,$r12,$r0
	addi.w	$r6,$r0,1			# 0x1
	or	$r5,$r14,$r0
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(fwrite)
	jirl	$r1,$r1,0
	b	.L29
.L16:
	or	$r12,$r0,$r0
	b	.L38
.L18:
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r22,-48
	sub.d	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,-1
	st.w	$r12,$r22,-68
	la.local	$r12,yy_hold_char
	ld.b	$r13,$r12,0
	ld.d	$r12,$r22,-48
	st.b	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r12,$r12,56
	bnez	$r12,.L31
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r13,$r12,28
	la.local	$r12,yy_n_chars
	st.w	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yyin
	ldptr.d	$r13,$r13,0
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,56
.L31:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r12,$r12,8
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	add.d	$r13,$r12,$r13
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	bltu	$r13,$r12,.L32
	la.local	$r12,yytext
	ldptr.d	$r13,$r12,0
	ldptr.w	$r12,$r22,-68
	add.d	$r13,$r13,$r12
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	pcaddu18i	$r1,%call36(yy_get_previous_state)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-36
	ldptr.w	$r12,$r22,-36
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yy_try_NUL_trans)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-72
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-56
	ld.w	$r12,$r22,-72
	slli.w	$r12,$r12,0
	beqz	$r12,.L33
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	addi.d	$r13,$r12,1
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	ld.w	$r12,$r22,-72
	st.w	$r12,$r22,-36
	b	.L12
.L33:
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	b	.L13
.L32:
	pcaddu18i	$r1,%call36(yy_get_next_buffer)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	addi.w	$r13,$r0,2			# 0x2
	beq	$r12,$r13,.L34
	addi.w	$r13,$r0,2			# 0x2
	bgt	$r12,$r13,.L40
	beqz	$r12,.L36
	addi.w	$r13,$r0,1			# 0x1
	bne	$r12,$r13,.L40
	la.local	$r12,yy_did_buffer_switch_on_eof
	st.w	$r0,$r12,0
	la.local	$r12,yytext
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_start
	ldptr.w	$r12,$r12,0
	addi.w	$r12,$r12,-1
	slli.w	$r12,$r12,0
	srli.w	$r13,$r12,31
	add.w	$r12,$r13,$r12
	srai.w	$r12,$r12,1
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,11
	st.w	$r12,$r22,-60
	b	.L15
.L36:
	la.local	$r12,yytext
	ldptr.d	$r13,$r12,0
	ldptr.w	$r12,$r22,-68
	add.d	$r13,$r13,$r12
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	pcaddu18i	$r1,%call36(yy_get_previous_state)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-36
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-56
	b	.L12
.L34:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r12,$r12,8
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	add.d	$r13,$r12,$r13
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	pcaddu18i	$r1,%call36(yy_get_previous_state)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-36
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-56
	b	.L13
.L17:
	la.local	$r4,.LC7
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L39:
	nop
	b	.L37
.L40:
	nop
.L29:
	b	.L37
.L38:
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,72
	.cfi_restore 1
	ld.d	$r22,$r3,64
	.cfi_restore 22
	ld.d	$r23,$r3,56
	.cfi_restore 23
	addi.d	$r3,$r3,80
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE6:
	.size	yylex, .-yylex
	.section	.rodata
	.align	3
.LC8:
	.ascii	"fatal flex scanner internal error--end of buffer missed\000"
	.align	3
.LC9:
	.ascii	"fatal error - scanner input buffer overflow\000"
	.align	3
.LC10:
	.ascii	"input in flex scanner failed\000"
	.align	3
.LC11:
	.ascii	"out of dynamic memory in yy_get_next_buffer()\000"
	.text
	.align	2
	.type	yy_get_next_buffer, @function
yy_get_next_buffer:
.LFB7 = .
	.cfi_startproc
	addi.d	$r3,$r3,-96
	.cfi_def_cfa_offset 96
	st.d	$r1,$r3,88
	st.d	$r22,$r3,80
	st.d	$r23,$r3,72
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	addi.d	$r22,$r3,96
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r12,$r12,8
	st.d	$r12,$r22,-40
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-48
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	addi.d	$r12,$r12,1
	add.d	$r13,$r13,$r12
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	bgeu	$r13,$r12,.L42
	la.local	$r4,.LC8
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L42:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r12,$r12,52
	bnez	$r12,.L43
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r13,$r12,0
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	sub.d	$r13,$r13,$r12
	addi.w	$r12,$r0,1			# 0x1
	bne	$r13,$r12,.L44
	addi.w	$r12,$r0,1			# 0x1
	b	.L45
.L44:
	addi.w	$r12,$r0,2			# 0x2
	b	.L45
.L43:
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r13,$r12,0
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	sub.d	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,-1
	slli.w	$r12,$r12,0
	st.w	$r12,$r22,-72
	st.w	$r0,$r22,-52
	b	.L46
.L47:
	ld.d	$r13,$r22,-48
	addi.d	$r12,$r13,1
	st.d	$r12,$r22,-48
	ld.d	$r12,$r22,-40
	addi.d	$r14,$r12,1
	st.d	$r14,$r22,-40
	ld.b	$r13,$r13,0
	st.b	$r13,$r12,0
	ld.w	$r12,$r22,-52
	addi.w	$r12,$r12,1
	st.w	$r12,$r22,-52
.L46:
	ld.w	$r13,$r22,-52
	ld.w	$r12,$r22,-72
	slli.w	$r13,$r13,0
	slli.w	$r12,$r12,0
	blt	$r13,$r12,.L47
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r13,$r12,56
	addi.w	$r12,$r0,2			# 0x2
	bne	$r13,$r12,.L48
	la.local	$r12,yy_n_chars
	st.w	$r0,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	st.w	$r13,$r12,28
	b	.L49
.L48:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r13,$r12,24
	ld.w	$r12,$r22,-72
	sub.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,-1
	st.w	$r12,$r22,-60
	b	.L50
.L56:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-80
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r13,$r12,0
	ld.d	$r12,$r22,-80
	ld.d	$r12,$r12,8
	sub.d	$r12,$r13,$r12
	st.w	$r12,$r22,-84
	ld.d	$r12,$r22,-80
	ldptr.w	$r12,$r12,32
	beqz	$r12,.L51
	ld.d	$r12,$r22,-80
	ldptr.w	$r12,$r12,24
	slli.w	$r12,$r12,1
	st.w	$r12,$r22,-88
	ld.w	$r12,$r22,-88
	slli.w	$r12,$r12,0
	bgt	$r12,$r0,.L52
	ld.d	$r12,$r22,-80
	ldptr.w	$r14,$r12,24
	ld.d	$r12,$r22,-80
	ldptr.w	$r12,$r12,24
	addi.w	$r13,$r12,7
	or	$r15,$r13,$r0
	slli.w	$r13,$r12,0
	slti	$r13,$r13,0
	slli.w	$r15,$r15,0
	slli.w	$r12,$r12,0
	maskeqz	$r15,$r15,$r13
	masknez	$r12,$r12,$r13
	or	$r12,$r15,$r12
	srai.w	$r12,$r12,3
	slli.w	$r12,$r12,0
	add.w	$r12,$r14,$r12
	slli.w	$r13,$r12,0
	ld.d	$r12,$r22,-80
	st.w	$r13,$r12,24
	b	.L53
.L52:
	ld.d	$r12,$r22,-80
	ldptr.w	$r12,$r12,24
	slli.w	$r12,$r12,1
	slli.w	$r13,$r12,0
	ld.d	$r12,$r22,-80
	st.w	$r13,$r12,24
.L53:
	ld.d	$r12,$r22,-80
	ld.d	$r13,$r12,8
	ld.d	$r12,$r22,-80
	ldptr.w	$r12,$r12,24
	addi.w	$r12,$r12,2
	slli.w	$r12,$r12,0
	or	$r5,$r12,$r0
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(yyrealloc)
	jirl	$r1,$r1,0
	or	$r13,$r4,$r0
	ld.d	$r12,$r22,-80
	st.d	$r13,$r12,8
	b	.L54
.L51:
	ld.d	$r12,$r22,-80
	st.d	$r0,$r12,8
.L54:
	ld.d	$r12,$r22,-80
	ld.d	$r12,$r12,8
	bnez	$r12,.L55
	la.local	$r4,.LC9
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L55:
	ld.d	$r12,$r22,-80
	ld.d	$r13,$r12,8
	ldptr.w	$r12,$r22,-84
	add.d	$r13,$r13,$r12
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r13,$r12,24
	ld.w	$r12,$r22,-72
	sub.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,-1
	st.w	$r12,$r22,-60
.L50:
	ld.w	$r12,$r22,-60
	slli.w	$r12,$r12,0
	ble	$r12,$r0,.L56
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r12,0
	lu12i.w	$r12,2			# 0x2
	ble	$r13,$r12,.L57
	lu12i.w	$r12,2			# 0x2
	st.w	$r12,$r22,-60
.L57:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r12,$r12,36
	beqz	$r12,.L58
	addi.w	$r12,$r0,42			# 0x2a
	st.w	$r12,$r22,-64
	st.w	$r0,$r22,-68
	b	.L59
.L61:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	ldptr.w	$r14,$r22,-72
	ldptr.w	$r12,$r22,-68
	add.d	$r12,$r14,$r12
	add.d	$r12,$r13,$r12
	ld.w	$r13,$r22,-64
	ext.w.b	$r13,$r13
	st.b	$r13,$r12,0
	ld.w	$r12,$r22,-68
	addi.w	$r12,$r12,1
	st.w	$r12,$r22,-68
.L59:
	ld.w	$r13,$r22,-68
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r13,0
	slli.w	$r12,$r12,0
	bge	$r13,$r12,.L60
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(getc)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-64
	ld.w	$r12,$r22,-64
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,-1			# 0xffffffffffffffff
	beq	$r13,$r12,.L60
	ld.w	$r12,$r22,-64
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,10			# 0xa
	bne	$r13,$r12,.L61
.L60:
	ld.w	$r12,$r22,-64
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,10			# 0xa
	bne	$r13,$r12,.L62
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	ldptr.w	$r14,$r22,-72
	ldptr.w	$r12,$r22,-68
	addi.w	$r15,$r12,1
	st.w	$r15,$r22,-68
	add.d	$r12,$r14,$r12
	add.d	$r12,$r13,$r12
	ld.w	$r13,$r22,-64
	ext.w.b	$r13,$r13
	st.b	$r13,$r12,0
.L62:
	ld.w	$r12,$r22,-64
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,-1			# 0xffffffffffffffff
	bne	$r13,$r12,.L63
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(ferror)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	beqz	$r12,.L63
	la.local	$r4,.LC10
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L63:
	la.local	$r12,yy_n_chars
	ld.w	$r13,$r22,-68
	st.w	$r13,$r12,0
	b	.L64
.L58:
	pcaddu18i	$r1,%call36(__errno_location)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r0,$r12,0
	b	.L65
.L67:
	pcaddu18i	$r1,%call36(__errno_location)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,4			# 0x4
	beq	$r13,$r12,.L66
	la.local	$r4,.LC10
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L66:
	pcaddu18i	$r1,%call36(__errno_location)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.w	$r0,$r12,0
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(clearerr)
	jirl	$r1,$r1,0
.L65:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	ldptr.w	$r12,$r22,-72
	add.d	$r13,$r13,$r12
	ldptr.w	$r14,$r22,-60
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r7,$r12,$r0
	or	$r6,$r14,$r0
	addi.w	$r5,$r0,1			# 0x1
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(fread)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	slli.w	$r13,$r12,0
	la.local	$r12,yy_n_chars
	st.w	$r13,$r12,0
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	bnez	$r12,.L64
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(ferror)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	bnez	$r12,.L67
.L64:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	st.w	$r13,$r12,28
.L49:
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	bnez	$r12,.L68
	ld.w	$r12,$r22,-72
	slli.w	$r12,$r12,0
	bnez	$r12,.L69
	addi.w	$r12,$r0,1			# 0x1
	st.w	$r12,$r22,-56
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yyrestart)
	jirl	$r1,$r1,0
	b	.L70
.L69:
	addi.w	$r12,$r0,2			# 0x2
	st.w	$r12,$r22,-56
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	addi.w	$r13,$r0,2			# 0x2
	st.w	$r13,$r12,56
	b	.L70
.L68:
	st.w	$r0,$r22,-56
.L70:
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	ld.w	$r13,$r22,-72
	add.w	$r12,$r13,$r12
	slli.w	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r14,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r14,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r12,$r12,24
	ble	$r13,$r12,.L71
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	ld.w	$r13,$r22,-72
	add.w	$r12,$r13,$r12
	slli.w	$r13,$r12,0
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	srai.w	$r12,$r12,1
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	st.w	$r12,$r22,-92
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r14,$r12,8
	ldptr.w	$r15,$r22,-92
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r23,$r12,0
	or	$r5,$r15,$r0
	or	$r4,$r14,$r0
	pcaddu18i	$r1,%call36(yyrealloc)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.d	$r12,$r23,8
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r12,$r12,8
	bnez	$r12,.L72
	la.local	$r4,.LC11
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L72:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.w	$r13,$r22,-92
	addi.w	$r13,$r13,-2
	slli.w	$r13,$r13,0
	st.w	$r13,$r12,24
.L71:
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	ld.w	$r13,$r22,-72
	add.w	$r12,$r13,$r12
	slli.w	$r13,$r12,0
	la.local	$r12,yy_n_chars
	st.w	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r12,$r12,8
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	add.d	$r12,$r12,$r13
	st.b	$r0,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	la.local	$r12,yy_n_chars
	ldptr.w	$r12,$r12,0
	addi.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	st.b	$r0,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,8
	la.local	$r12,yytext
	stptr.d	$r13,$r12,0
	ldptr.w	$r12,$r22,-56
.L45:
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,88
	.cfi_restore 1
	ld.d	$r22,$r3,80
	.cfi_restore 22
	ld.d	$r23,$r3,72
	.cfi_restore 23
	addi.d	$r3,$r3,96
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE7:
	.size	yy_get_next_buffer, .-yy_get_next_buffer
	.align	2
	.type	yy_get_previous_state, @function
yy_get_previous_state:
.LFB8 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r22,$r3,40
	.cfi_offset 22, -8
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_start
	ld.w	$r12,$r12,0
	st.w	$r12,$r22,-20
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-32
	b	.L74
.L80:
	ld.d	$r12,$r22,-32
	ld.b	$r12,$r12,0
	beqz	$r12,.L75
	ld.d	$r12,$r22,-32
	ld.b	$r12,$r12,0
	bstrpick.w	$r12,$r12,7,0
	slli.w	$r12,$r12,0
	la.local	$r13,yy_ec
	ldx.bu	$r12,$r13,$r12
	st.b	$r12,$r22,-33
	b	.L76
.L75:
	addi.w	$r12,$r0,1			# 0x1
	st.b	$r12,$r22,-33
.L76:
	la.local	$r13,yy_accept
	ldptr.w	$r12,$r22,-20
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	beqz	$r12,.L78
	la.local	$r12,yy_last_accepting_state
	ld.w	$r13,$r22,-20
	st.w	$r13,$r12,0
	la.local	$r12,yy_last_accepting_cpos
	ld.d	$r13,$r22,-32
	stptr.d	$r13,$r12,0
	b	.L78
.L79:
	la.local	$r13,yy_def
	ldptr.w	$r12,$r22,-20
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-20
	ld.w	$r12,$r22,-20
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,27			# 0x1b
	ble	$r13,$r12,.L78
	ld.bu	$r12,$r22,-33
	slli.w	$r12,$r12,0
	la.local	$r13,yy_meta
	ldx.bu	$r12,$r13,$r12
	st.b	$r12,$r22,-33
.L78:
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-20
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-33
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_chk
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.w	$r12,$r22,-20
	slli.w	$r12,$r12,0
	bne	$r12,$r13,.L79
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-20
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-33
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_nxt
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-20
	ld.d	$r12,$r22,-32
	addi.d	$r12,$r12,1
	st.d	$r12,$r22,-32
.L74:
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r22,-32
	bltu	$r13,$r12,.L80
	ldptr.w	$r12,$r22,-20
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,40
	.cfi_restore 22
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE8:
	.size	yy_get_previous_state, .-yy_get_previous_state
	.align	2
	.type	yy_try_NUL_trans, @function
yy_try_NUL_trans:
.LFB9 = .
	.cfi_startproc
	addi.d	$r3,$r3,-64
	.cfi_def_cfa_offset 64
	st.d	$r22,$r3,56
	.cfi_offset 22, -8
	addi.d	$r22,$r3,64
	.cfi_def_cfa 22, 0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-52
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-32
	addi.w	$r12,$r0,1			# 0x1
	st.b	$r12,$r22,-17
	la.local	$r13,yy_accept
	ldptr.w	$r12,$r22,-52
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	beqz	$r12,.L84
	la.local	$r12,yy_last_accepting_state
	ld.w	$r13,$r22,-52
	st.w	$r13,$r12,0
	la.local	$r12,yy_last_accepting_cpos
	ld.d	$r13,$r22,-32
	stptr.d	$r13,$r12,0
	b	.L84
.L85:
	la.local	$r13,yy_def
	ldptr.w	$r12,$r22,-52
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-52
	ld.w	$r12,$r22,-52
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,27			# 0x1b
	ble	$r13,$r12,.L84
	ld.bu	$r12,$r22,-17
	slli.w	$r12,$r12,0
	la.local	$r13,yy_meta
	ldx.bu	$r12,$r13,$r12
	st.b	$r12,$r22,-17
.L84:
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-52
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-17
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_chk
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.w	$r12,$r22,-52
	slli.w	$r12,$r12,0
	bne	$r12,$r13,.L85
	la.local	$r13,yy_base
	ldptr.w	$r12,$r22,-52
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.bu	$r12,$r22,-17
	slli.w	$r12,$r12,0
	add.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	la.local	$r13,yy_nxt
	slli.d	$r12,$r12,1
	add.d	$r12,$r13,$r12
	ld.h	$r12,$r12,0
	st.w	$r12,$r22,-52
	ld.w	$r12,$r22,-52
	slli.w	$r12,$r12,0
	xori	$r12,$r12,27
	sltui	$r12,$r12,1
	bstrpick.w	$r12,$r12,7,0
	st.w	$r12,$r22,-36
	ld.w	$r12,$r22,-36
	slli.w	$r12,$r12,0
	bnez	$r12,.L86
	ldptr.w	$r12,$r22,-52
	b	.L88
.L86:
	or	$r12,$r0,$r0
.L88:
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,56
	.cfi_restore 22
	addi.d	$r3,$r3,64
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE9:
	.size	yy_try_NUL_trans, .-yy_try_NUL_trans
	.align	2
	.globl	yyrestart
	.type	yyrestart, @function
yyrestart:
.LFB10 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r1,$r3,40
	st.d	$r22,$r3,32
	st.d	$r23,$r3,24
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-40
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L90
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L91
.L90:
	pcaddu18i	$r1,%call36(yyensure_buffer_stack)
	jirl	$r1,$r1,0
	la.local	$r12,yyin
	ldptr.d	$r14,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r23,$r13,$r12
	lu12i.w	$r5,4			# 0x4
	or	$r4,$r14,$r0
	pcaddu18i	$r1,%call36(yy_create_buffer)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	stptr.d	$r12,$r23,0
.L91:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L92
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L93
.L92:
	or	$r12,$r0,$r0
.L93:
	ld.d	$r5,$r22,-40
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yy_init_buffer)
	jirl	$r1,$r1,0
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
	nop
	ld.d	$r1,$r3,40
	.cfi_restore 1
	ld.d	$r22,$r3,32
	.cfi_restore 22
	ld.d	$r23,$r3,24
	.cfi_restore 23
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE10:
	.size	yyrestart, .-yyrestart
	.align	2
	.globl	yy_switch_to_buffer
	.type	yy_switch_to_buffer, @function
yy_switch_to_buffer:
.LFB11 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(yyensure_buffer_stack)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L95
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L96
.L95:
	or	$r12,$r0,$r0
.L96:
	ld.d	$r13,$r22,-24
	beq	$r12,$r13,.L100
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L99
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L99
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_hold_char
	ld.b	$r13,$r13,0
	st.b	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_c_buf_p
	ldptr.d	$r13,$r13,0
	st.d	$r13,$r12,16
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	st.w	$r13,$r12,28
.L99:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ld.d	$r13,$r22,-24
	stptr.d	$r13,$r12,0
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
	la.local	$r12,yy_did_buffer_switch_on_eof
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,0
	b	.L94
.L100:
	nop
.L94:
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE11:
	.size	yy_switch_to_buffer, .-yy_switch_to_buffer
	.align	2
	.type	yy_load_buffer_state, @function
yy_load_buffer_state:
.LFB12 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.w	$r13,$r12,28
	la.local	$r12,yy_n_chars
	st.w	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r12,16
	la.local	$r12,yy_c_buf_p
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r13,$r12,0
	la.local	$r12,yytext
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	ldptr.d	$r13,$r12,0
	la.local	$r12,yyin
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	ld.b	$r13,$r12,0
	la.local	$r12,yy_hold_char
	st.b	$r13,$r12,0
	nop
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE12:
	.size	yy_load_buffer_state, .-yy_load_buffer_state
	.section	.rodata
	.align	3
.LC12:
	.ascii	"out of dynamic memory in yy_create_buffer()\000"
	.text
	.align	2
	.globl	yy_create_buffer
	.type	yy_create_buffer, @function
yy_create_buffer:
.LFB13 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r1,$r3,40
	st.d	$r22,$r3,32
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-40
	or	$r12,$r5,$r0
	st.w	$r12,$r22,-44
	addi.w	$r4,$r0,64			# 0x40
	pcaddu18i	$r1,%call36(yyalloc)
	jirl	$r1,$r1,0
	st.d	$r4,$r22,-24
	ld.d	$r12,$r22,-24
	bnez	$r12,.L103
	la.local	$r4,.LC12
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L103:
	ld.d	$r12,$r22,-24
	ld.w	$r13,$r22,-44
	st.w	$r13,$r12,24
	ld.d	$r12,$r22,-24
	ldptr.w	$r12,$r12,24
	addi.w	$r12,$r12,2
	slli.w	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yyalloc)
	jirl	$r1,$r1,0
	or	$r13,$r4,$r0
	ld.d	$r12,$r22,-24
	st.d	$r13,$r12,8
	ld.d	$r12,$r22,-24
	ld.d	$r12,$r12,8
	bnez	$r12,.L104
	la.local	$r4,.LC12
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L104:
	ld.d	$r12,$r22,-24
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,32
	ld.d	$r5,$r22,-40
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(yy_init_buffer)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-24
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,40
	.cfi_restore 1
	ld.d	$r22,$r3,32
	.cfi_restore 22
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE13:
	.size	yy_create_buffer, .-yy_create_buffer
	.align	2
	.globl	yy_delete_buffer
	.type	yy_delete_buffer, @function
yy_delete_buffer:
.LFB14 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r12,$r22,-24
	beqz	$r12,.L113
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L109
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L110
.L109:
	or	$r12,$r0,$r0
.L110:
	ld.d	$r13,$r22,-24
	bne	$r12,$r13,.L111
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	stptr.d	$r0,$r12,0
.L111:
	ld.d	$r12,$r22,-24
	ldptr.w	$r12,$r12,32
	beqz	$r12,.L112
	ld.d	$r12,$r22,-24
	ld.d	$r12,$r12,8
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yyfree)
	jirl	$r1,$r1,0
.L112:
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(yyfree)
	jirl	$r1,$r1,0
	b	.L106
.L113:
	nop
.L106:
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE14:
	.size	yy_delete_buffer, .-yy_delete_buffer
	.align	2
	.type	yy_init_buffer, @function
yy_init_buffer:
.LFB15 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r1,$r3,40
	st.d	$r22,$r3,32
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-40
	st.d	$r5,$r22,-48
	pcaddu18i	$r1,%call36(__errno_location)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	ld.w	$r12,$r12,0
	st.w	$r12,$r22,-20
	ld.d	$r4,$r22,-40
	pcaddu18i	$r1,%call36(yy_flush_buffer)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-40
	ld.d	$r13,$r22,-48
	stptr.d	$r13,$r12,0
	ld.d	$r12,$r22,-40
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,52
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L115
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L116
.L115:
	or	$r12,$r0,$r0
.L116:
	ld.d	$r13,$r22,-40
	beq	$r12,$r13,.L117
	ld.d	$r12,$r22,-40
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,44
	ld.d	$r12,$r22,-40
	st.w	$r0,$r12,48
.L117:
	ld.d	$r12,$r22,-40
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,36
	pcaddu18i	$r1,%call36(__errno_location)
	jirl	$r1,$r1,0
	or	$r13,$r4,$r0
	ld.w	$r12,$r22,-20
	st.w	$r12,$r13,0
	nop
	ld.d	$r1,$r3,40
	.cfi_restore 1
	ld.d	$r22,$r3,32
	.cfi_restore 22
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE15:
	.size	yy_init_buffer, .-yy_init_buffer
	.align	2
	.globl	yy_flush_buffer
	.type	yy_flush_buffer, @function
yy_flush_buffer:
.LFB16 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r12,$r22,-24
	beqz	$r12,.L123
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,28
	ld.d	$r12,$r22,-24
	ld.d	$r12,$r12,8
	st.b	$r0,$r12,0
	ld.d	$r12,$r22,-24
	ld.d	$r12,$r12,8
	addi.d	$r12,$r12,1
	st.b	$r0,$r12,0
	ld.d	$r12,$r22,-24
	ld.d	$r13,$r12,8
	ld.d	$r12,$r22,-24
	st.d	$r13,$r12,16
	ld.d	$r12,$r22,-24
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,40
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,56
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L121
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L122
.L121:
	or	$r12,$r0,$r0
.L122:
	ld.d	$r13,$r22,-24
	bne	$r12,$r13,.L118
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
	b	.L118
.L123:
	nop
.L118:
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE16:
	.size	yy_flush_buffer, .-yy_flush_buffer
	.align	2
	.globl	yypush_buffer_state
	.type	yypush_buffer_state, @function
yypush_buffer_state:
.LFB17 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r12,$r22,-24
	beqz	$r12,.L129
	pcaddu18i	$r1,%call36(yyensure_buffer_stack)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L127
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L127
	la.local	$r12,yy_c_buf_p
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_hold_char
	ld.b	$r13,$r13,0
	st.b	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_c_buf_p
	ldptr.d	$r13,$r13,0
	st.d	$r13,$r12,16
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	la.local	$r13,yy_n_chars
	ldptr.w	$r13,$r13,0
	st.w	$r13,$r12,28
.L127:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L128
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L128
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	addi.d	$r13,$r12,1
	la.local	$r12,yy_buffer_stack_top
	stptr.d	$r13,$r12,0
.L128:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ld.d	$r13,$r22,-24
	stptr.d	$r13,$r12,0
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
	la.local	$r12,yy_did_buffer_switch_on_eof
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,0
	b	.L124
.L129:
	nop
.L124:
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE17:
	.size	yypush_buffer_state, .-yypush_buffer_state
	.align	2
	.globl	yypop_buffer_state
	.type	yypop_buffer_state, @function
yypop_buffer_state:
.LFB18 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r1,$r3,8
	stptr.d	$r22,$r3,0
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L137
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L137
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L134
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L135
.L134:
	or	$r12,$r0,$r0
.L135:
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yy_delete_buffer)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	stptr.d	$r0,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L136
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	addi.d	$r13,$r12,-1
	la.local	$r12,yy_buffer_stack_top
	stptr.d	$r13,$r12,0
.L136:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L130
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L130
	pcaddu18i	$r1,%call36(yy_load_buffer_state)
	jirl	$r1,$r1,0
	la.local	$r12,yy_did_buffer_switch_on_eof
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,0
	b	.L130
.L137:
	nop
.L130:
	ld.d	$r1,$r3,8
	.cfi_restore 1
	ldptr.d	$r22,$r3,0
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE18:
	.size	yypop_buffer_state, .-yypop_buffer_state
	.section	.rodata
	.align	3
.LC13:
	.ascii	"out of dynamic memory in yyensure_buffer_stack()\000"
	.text
	.align	2
	.type	yyensure_buffer_stack, @function
yyensure_buffer_stack:
.LFB19 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L139
	addi.w	$r12,$r0,1			# 0x1
	st.d	$r12,$r22,-32
	ld.d	$r12,$r22,-32
	slli.d	$r12,$r12,3
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yyalloc)
	jirl	$r1,$r1,0
	or	$r13,$r4,$r0
	la.local	$r12,yy_buffer_stack
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L140
	la.local	$r4,.LC13
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L140:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	ld.d	$r12,$r22,-32
	slli.d	$r12,$r12,3
	or	$r6,$r12,$r0
	or	$r5,$r0,$r0
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(memset)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack_max
	ld.d	$r13,$r22,-32
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	stptr.d	$r0,$r12,0
	b	.L138
.L139:
	la.local	$r12,yy_buffer_stack_max
	ldptr.d	$r12,$r12,0
	addi.d	$r13,$r12,-1
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	bgtu	$r13,$r12,.L138
	addi.w	$r12,$r0,8			# 0x8
	st.d	$r12,$r22,-24
	la.local	$r12,yy_buffer_stack_max
	ldptr.d	$r12,$r12,0
	ld.d	$r13,$r22,-24
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-32
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	ld.d	$r12,$r22,-32
	slli.d	$r12,$r12,3
	or	$r5,$r12,$r0
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(yyrealloc)
	jirl	$r1,$r1,0
	or	$r13,$r4,$r0
	la.local	$r12,yy_buffer_stack
	stptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L142
	la.local	$r4,.LC13
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L142:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_max
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r13,$r13,$r12
	ld.d	$r12,$r22,-24
	slli.d	$r12,$r12,3
	or	$r6,$r12,$r0
	or	$r5,$r0,$r0
	or	$r4,$r13,$r0
	pcaddu18i	$r1,%call36(memset)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack_max
	ld.d	$r13,$r22,-32
	stptr.d	$r13,$r12,0
.L138:
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE19:
	.size	yyensure_buffer_stack, .-yyensure_buffer_stack
	.section	.rodata
	.align	3
.LC14:
	.ascii	"out of dynamic memory in yy_scan_buffer()\000"
	.text
	.align	2
	.globl	yy_scan_buffer
	.type	yy_scan_buffer, @function
yy_scan_buffer:
.LFB20 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r1,$r3,40
	st.d	$r22,$r3,32
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-40
	st.d	$r5,$r22,-48
	ld.d	$r13,$r22,-48
	addi.w	$r12,$r0,1			# 0x1
	bleu	$r13,$r12,.L144
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,-2
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	ld.b	$r12,$r12,0
	bnez	$r12,.L144
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,-1
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	ld.b	$r12,$r12,0
	beqz	$r12,.L145
.L144:
	or	$r12,$r0,$r0
	b	.L146
.L145:
	addi.w	$r4,$r0,64			# 0x40
	pcaddu18i	$r1,%call36(yyalloc)
	jirl	$r1,$r1,0
	st.d	$r4,$r22,-24
	ld.d	$r12,$r22,-24
	bnez	$r12,.L147
	la.local	$r4,.LC14
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L147:
	ld.d	$r12,$r22,-48
	slli.w	$r12,$r12,0
	addi.w	$r12,$r12,-2
	slli.w	$r12,$r12,0
	or	$r13,$r12,$r0
	ld.d	$r12,$r22,-24
	st.w	$r13,$r12,24
	ld.d	$r12,$r22,-24
	ld.d	$r13,$r22,-40
	st.d	$r13,$r12,8
	ld.d	$r12,$r22,-24
	ld.d	$r13,$r12,8
	ld.d	$r12,$r22,-24
	st.d	$r13,$r12,16
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,32
	ld.d	$r12,$r22,-24
	stptr.d	$r0,$r12,0
	ld.d	$r12,$r22,-24
	ldptr.w	$r13,$r12,24
	ld.d	$r12,$r22,-24
	st.w	$r13,$r12,28
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,36
	ld.d	$r12,$r22,-24
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,40
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,52
	ld.d	$r12,$r22,-24
	st.w	$r0,$r12,56
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(yy_switch_to_buffer)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-24
.L146:
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,40
	.cfi_restore 1
	ld.d	$r22,$r3,32
	.cfi_restore 22
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE20:
	.size	yy_scan_buffer, .-yy_scan_buffer
	.align	2
	.globl	yy_scan_string
	.type	yy_scan_string, @function
yy_scan_string:
.LFB21 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(strlen)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	slli.w	$r12,$r12,0
	or	$r5,$r12,$r0
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(yy_scan_bytes)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE21:
	.size	yy_scan_string, .-yy_scan_string
	.section	.rodata
	.align	3
.LC15:
	.ascii	"out of dynamic memory in yy_scan_bytes()\000"
	.align	3
.LC16:
	.ascii	"bad buffer in yy_scan_bytes()\000"
	.text
	.align	2
	.globl	yy_scan_bytes
	.type	yy_scan_bytes, @function
yy_scan_bytes:
.LFB22 = .
	.cfi_startproc
	addi.d	$r3,$r3,-64
	.cfi_def_cfa_offset 64
	st.d	$r1,$r3,56
	st.d	$r22,$r3,48
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,64
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-56
	or	$r12,$r5,$r0
	st.w	$r12,$r22,-60
	ld.w	$r12,$r22,-60
	addi.w	$r12,$r12,2
	slli.w	$r12,$r12,0
	st.d	$r12,$r22,-32
	ld.d	$r4,$r22,-32
	pcaddu18i	$r1,%call36(yyalloc)
	jirl	$r1,$r1,0
	st.d	$r4,$r22,-40
	ld.d	$r12,$r22,-40
	bnez	$r12,.L151
	la.local	$r4,.LC15
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L151:
	st.w	$r0,$r22,-20
	b	.L152
.L153:
	ldptr.w	$r12,$r22,-20
	ld.d	$r13,$r22,-56
	add.d	$r13,$r13,$r12
	ldptr.w	$r12,$r22,-20
	ld.d	$r14,$r22,-40
	add.d	$r12,$r14,$r12
	ld.b	$r13,$r13,0
	st.b	$r13,$r12,0
	ld.w	$r12,$r22,-20
	addi.w	$r12,$r12,1
	st.w	$r12,$r22,-20
.L152:
	ld.w	$r13,$r22,-20
	ld.w	$r12,$r22,-60
	slli.w	$r13,$r13,0
	slli.w	$r12,$r12,0
	blt	$r13,$r12,.L153
	ldptr.w	$r12,$r22,-60
	addi.d	$r12,$r12,1
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	st.b	$r0,$r12,0
	ldptr.w	$r13,$r22,-60
	ld.d	$r14,$r22,-40
	add.d	$r13,$r14,$r13
	ld.b	$r12,$r12,0
	st.b	$r12,$r13,0
	ld.d	$r5,$r22,-32
	ld.d	$r4,$r22,-40
	pcaddu18i	$r1,%call36(yy_scan_buffer)
	jirl	$r1,$r1,0
	st.d	$r4,$r22,-48
	ld.d	$r12,$r22,-48
	bnez	$r12,.L154
	la.local	$r4,.LC16
	pcaddu18i	$r1,%call36(yy_fatal_error)
	jirl	$r1,$r1,0
.L154:
	ld.d	$r12,$r22,-48
	addi.w	$r13,$r0,1			# 0x1
	st.w	$r13,$r12,32
	ld.d	$r12,$r22,-48
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,56
	.cfi_restore 1
	ld.d	$r22,$r3,48
	.cfi_restore 22
	addi.d	$r3,$r3,64
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE22:
	.size	yy_scan_bytes, .-yy_scan_bytes
	.section	.rodata
	.align	3
.LC17:
	.ascii	"%s\012\000"
	.text
	.align	2
	.type	yy_fatal_error, @function
yy_fatal_error:
.LFB23 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	la.global	$r12,stderr
	ldptr.d	$r12,$r12,0
	ld.d	$r6,$r22,-24
	la.local	$r5,.LC17
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(fprintf)
	jirl	$r1,$r1,0
	addi.w	$r4,$r0,2			# 0x2
	pcaddu18i	$r1,%call36(exit)
	jirl	$r1,$r1,0
	.cfi_endproc
.LFE23:
	.size	yy_fatal_error, .-yy_fatal_error
	.align	2
	.globl	yyget_lineno
	.type	yyget_lineno, @function
yyget_lineno:
.LFB24 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yylineno
	ldptr.w	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE24:
	.size	yyget_lineno, .-yyget_lineno
	.align	2
	.globl	yyget_in
	.type	yyget_in, @function
yyget_in:
.LFB25 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yyin
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE25:
	.size	yyget_in, .-yyget_in
	.align	2
	.globl	yyget_out
	.type	yyget_out, @function
yyget_out:
.LFB26 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yyout
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE26:
	.size	yyget_out, .-yyget_out
	.align	2
	.globl	yyget_leng
	.type	yyget_leng, @function
yyget_leng:
.LFB27 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yyleng
	ldptr.w	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE27:
	.size	yyget_leng, .-yyget_leng
	.align	2
	.globl	yyget_text
	.type	yyget_text, @function
yyget_text:
.LFB28 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yytext
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE28:
	.size	yyget_text, .-yyget_text
	.align	2
	.globl	yyset_lineno
	.type	yyset_lineno, @function
yyset_lineno:
.LFB29 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r22,$r3,24
	.cfi_offset 22, -8
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-20
	la.local	$r12,yylineno
	ld.w	$r13,$r22,-20
	st.w	$r13,$r12,0
	nop
	ld.d	$r22,$r3,24
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE29:
	.size	yyset_lineno, .-yyset_lineno
	.align	2
	.globl	yyset_in
	.type	yyset_in, @function
yyset_in:
.LFB30 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r22,$r3,24
	.cfi_offset 22, -8
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	la.local	$r12,yyin
	ld.d	$r13,$r22,-24
	stptr.d	$r13,$r12,0
	nop
	ld.d	$r22,$r3,24
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE30:
	.size	yyset_in, .-yyset_in
	.align	2
	.globl	yyset_out
	.type	yyset_out, @function
yyset_out:
.LFB31 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r22,$r3,24
	.cfi_offset 22, -8
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	la.local	$r12,yyout
	ld.d	$r13,$r22,-24
	stptr.d	$r13,$r12,0
	nop
	ld.d	$r22,$r3,24
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE31:
	.size	yyset_out, .-yyset_out
	.align	2
	.globl	yyget_debug
	.type	yyget_debug, @function
yyget_debug:
.LFB32 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_flex_debug
	ldptr.w	$r12,$r12,0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE32:
	.size	yyget_debug, .-yyget_debug
	.align	2
	.globl	yyset_debug
	.type	yyset_debug, @function
yyset_debug:
.LFB33 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r22,$r3,24
	.cfi_offset 22, -8
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	or	$r12,$r4,$r0
	st.w	$r12,$r22,-20
	la.local	$r12,yy_flex_debug
	ld.w	$r13,$r22,-20
	st.w	$r13,$r12,0
	nop
	ld.d	$r22,$r3,24
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE33:
	.size	yyset_debug, .-yyset_debug
	.align	2
	.type	yy_init_globals, @function
yy_init_globals:
.LFB34 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r22,$r3,8
	.cfi_offset 22, -8
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.local	$r12,yy_buffer_stack
	stptr.d	$r0,$r12,0
	la.local	$r12,yy_buffer_stack_top
	stptr.d	$r0,$r12,0
	la.local	$r12,yy_buffer_stack_max
	stptr.d	$r0,$r12,0
	la.local	$r12,yy_c_buf_p
	stptr.d	$r0,$r12,0
	la.local	$r12,yy_init
	st.w	$r0,$r12,0
	la.local	$r12,yy_start
	st.w	$r0,$r12,0
	la.local	$r12,yyin
	stptr.d	$r0,$r12,0
	la.local	$r12,yyout
	stptr.d	$r0,$r12,0
	or	$r12,$r0,$r0
	or	$r4,$r12,$r0
	ld.d	$r22,$r3,8
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE34:
	.size	yy_init_globals, .-yy_init_globals
	.align	2
	.globl	yylex_destroy
	.type	yylex_destroy, @function
yylex_destroy:
.LFB35 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r1,$r3,8
	stptr.d	$r22,$r3,0
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	b	.L176
.L180:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L177
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	b	.L178
.L177:
	or	$r12,$r0,$r0
.L178:
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yy_delete_buffer)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	stptr.d	$r0,$r12,0
	pcaddu18i	$r1,%call36(yypop_buffer_state)
	jirl	$r1,$r1,0
.L176:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	beqz	$r12,.L179
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r13,$r12,0
	la.local	$r12,yy_buffer_stack_top
	ldptr.d	$r12,$r12,0
	slli.d	$r12,$r12,3
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	bnez	$r12,.L180
.L179:
	la.local	$r12,yy_buffer_stack
	ldptr.d	$r12,$r12,0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(yyfree)
	jirl	$r1,$r1,0
	la.local	$r12,yy_buffer_stack
	stptr.d	$r0,$r12,0
	pcaddu18i	$r1,%call36(yy_init_globals)
	jirl	$r1,$r1,0
	or	$r12,$r0,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,8
	.cfi_restore 1
	ldptr.d	$r22,$r3,0
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE35:
	.size	yylex_destroy, .-yylex_destroy
	.align	2
	.globl	yyalloc
	.type	yyalloc, @function
yyalloc:
.LFB36 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(malloc)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE36:
	.size	yyalloc, .-yyalloc
	.align	2
	.globl	yyrealloc
	.type	yyrealloc, @function
yyrealloc:
.LFB37 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	st.d	$r5,$r22,-32
	ld.d	$r5,$r22,-32
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(realloc)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE37:
	.size	yyrealloc, .-yyrealloc
	.align	2
	.globl	yyfree
	.type	yyfree, @function
yyfree:
.LFB38 = .
	.cfi_startproc
	addi.d	$r3,$r3,-32
	.cfi_def_cfa_offset 32
	st.d	$r1,$r3,24
	st.d	$r22,$r3,16
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,32
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	ld.d	$r4,$r22,-24
	pcaddu18i	$r1,%call36(free)
	jirl	$r1,$r1,0
	nop
	ld.d	$r1,$r3,24
	.cfi_restore 1
	ld.d	$r22,$r3,16
	.cfi_restore 22
	addi.d	$r3,$r3,32
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE38:
	.size	yyfree, .-yyfree
	.align	2
	.globl	main
	.type	main, @function
main:
.LFB39 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r1,$r3,8
	stptr.d	$r22,$r3,0
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	la.global	$r12,stdout
	ldptr.d	$r12,$r12,0
	or	$r7,$r0,$r0
	addi.w	$r6,$r0,1			# 0x1
	or	$r5,$r0,$r0
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(setvbuf)
	jirl	$r1,$r1,0
	pcaddu18i	$r1,%call36(yylex)
	jirl	$r1,$r1,0
	or	$r12,$r0,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,8
	.cfi_restore 1
	ldptr.d	$r22,$r3,0
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE39:
	.size	main, .-main


	.ident	"GCC: (crosstool-NG UNKNOWN) 16.2.0"
	.section	.note.GNU-stack,"",@progbits
