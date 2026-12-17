	.file	"par.c"
	.text
	.section	.rodata
	.align	3
	.type	yytranslate, @object
	.size	yytranslate, 264
yytranslate:
	.ascii	"\000\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\001\002\003\004\005\006\007\010"
	.align	3
	.type	yypact, @object
	.size	yypact, 6
yypact:
	.ascii	"\375\376\002\373\372\372"
	.align	3
	.type	yydefact, @object
	.size	yydefact, 6
yydefact:
	.ascii	"\003\000\000\000\001\002"
	.align	3
	.type	yypgoto, @object
	.size	yypgoto, 2
yypgoto:
	.ascii	"\372\372"
	.align	3
	.type	yydefgoto, @object
	.size	yydefgoto, 2
yydefgoto:
	.ascii	"\000\002"
	.align	3
	.type	yytable, @object
	.size	yytable, 4
yytable:
	.ascii	"\001\003\004\005"
	.align	3
	.type	yycheck, @object
	.size	yycheck, 4
yycheck:
	.ascii	"\003\003\000\010"
	.align	3
	.type	yystos, @object
	.size	yystos, 6
yystos:
	.ascii	"\000\003\012\003\000\010"
	.align	3
	.type	yyr1, @object
	.size	yyr1, 4
yyr1:
	.ascii	"\000\011\012\012"
	.align	3
	.type	yyr2, @object
	.size	yyr2, 4
yyr2:
	.ascii	"\000\002\003\000"
	.align	3
.LC0:
	.ascii	"Deleting\000"
	.text
	.align	2
	.type	yydestruct, @function
yydestruct:
.LFB6 = .
	.cfi_startproc
	addi.d	$r3,$r3,-48
	.cfi_def_cfa_offset 48
	st.d	$r22,$r3,40
	.cfi_offset 22, -8
	addi.d	$r22,$r3,48
	.cfi_def_cfa 22, 0
	st.d	$r4,$r22,-24
	or	$r12,$r5,$r0
	st.d	$r6,$r22,-40
	st.w	$r12,$r22,-28
	ld.d	$r12,$r22,-24
	bnez	$r12,.L3
	la.local	$r12,.LC0
	st.d	$r12,$r22,-24
.L3:
	nop
	ld.d	$r22,$r3,40
	.cfi_restore 22
	addi.d	$r3,$r3,48
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE6:
	.size	yydestruct, .-yydestruct
	.globl	yychar
	.section	.bss,"aw",@nobits
	.align	2
	.type	yychar, @object
	.size	yychar, 4
yychar:
	.space	4
	.globl	yylval
	.align	3
	.type	yylval, @object
	.size	yylval, 8
yylval:
	.space	8
	.globl	yynerrs
	.align	2
	.type	yynerrs, @object
	.size	yynerrs, 4
yynerrs:
	.space	4
	.section	.rodata
	.align	3
.LC1:
	.ascii	"program start\000"
	.align	3
.LC2:
	.ascii	"syntax error\000"
	.align	3
.LC3:
	.ascii	"Error: discarding\000"
	.align	3
.LC4:
	.ascii	"Error: popping\000"
	.align	3
.LC5:
	.ascii	"memory exhausted\000"
	.align	3
.LC6:
	.ascii	"Cleanup: discarding lookahead\000"
	.align	3
.LC7:
	.ascii	"Cleanup: popping\000"
	.text
	.align	2
	.globl	yyparse
	.type	yyparse, @function
yyparse:
.LFB7 = .
	.cfi_startproc
	addi.d	$r3,$r3,-1936
	.cfi_def_cfa_offset 1936
	st.d	$r1,$r3,1928
	st.d	$r22,$r3,1920
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,1936
	.cfi_def_cfa 22, 0
	st.w	$r0,$r22,-20
	st.w	$r0,$r22,-24
	addi.w	$r12,$r0,200			# 0xc8
	st.d	$r12,$r22,-32
	addi.d	$r12,$r22,-328
	st.d	$r12,$r22,-40
	ld.d	$r12,$r22,-40
	st.d	$r12,$r22,-48
	addi.d	$r12,$r22,-1928
	st.d	$r12,$r22,-56
	ld.d	$r12,$r22,-56
	st.d	$r12,$r22,-64
	addi.w	$r12,$r0,-2			# 0xfffffffffffffffe
	st.w	$r12,$r22,-76
	st.w	$r0,$r22,-80
	la.local	$r12,yychar
	addi.w	$r13,$r0,-2			# 0xfffffffffffffffe
	st.w	$r13,$r12,0
	b	.L5
.L6:
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,1
	st.d	$r12,$r22,-48
.L5:
	ld.w	$r12,$r22,-20
	ext.w.b	$r13,$r12
	ld.d	$r12,$r22,-48
	st.b	$r13,$r12,0
	ld.d	$r12,$r22,-32
	addi.d	$r12,$r12,-1
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	ld.d	$r13,$r22,-48
	bltu	$r13,$r12,.L7
	ld.d	$r13,$r22,-48
	ld.d	$r12,$r22,-40
	sub.d	$r12,$r13,$r12
	addi.d	$r12,$r12,1
	st.d	$r12,$r22,-88
	ld.d	$r13,$r22,-32
	lu12i.w	$r12,2			# 0x2
	ori	$r12,$r12,1807
	bgt	$r13,$r12,.L58
	ld.d	$r12,$r22,-32
	slli.d	$r12,$r12,1
	st.d	$r12,$r22,-32
	ld.d	$r13,$r22,-32
	lu12i.w	$r12,2			# 0x2
	ori	$r12,$r12,1808
	ble	$r13,$r12,.L10
	lu12i.w	$r12,2			# 0x2
	ori	$r12,$r12,1808
	st.d	$r12,$r22,-32
.L10:
	ld.d	$r12,$r22,-40
	st.d	$r12,$r22,-96
	ld.d	$r13,$r22,-32
	or	$r12,$r13,$r0
	slli.d	$r12,$r12,3
	add.d	$r12,$r12,$r13
	addi.d	$r12,$r12,7
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(malloc)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	st.d	$r12,$r22,-104
	ld.d	$r12,$r22,-104
	beqz	$r12,.L59
	ld.d	$r14,$r22,-104
	ld.d	$r12,$r22,-88
	ld.d	$r13,$r22,-40
	or	$r6,$r12,$r0
	or	$r5,$r13,$r0
	or	$r4,$r14,$r0
	pcaddu18i	$r1,%call36(memcpy)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-104
	st.d	$r12,$r22,-40
	ld.d	$r12,$r22,-32
	addi.d	$r12,$r12,7
	st.d	$r12,$r22,-112
	ld.d	$r12,$r22,-112
	addi.d	$r14,$r12,7
	slti	$r13,$r12,0
	maskeqz	$r14,$r14,$r13
	masknez	$r12,$r12,$r13
	or	$r12,$r14,$r12
	srai.d	$r12,$r12,3
	slli.d	$r12,$r12,3
	ld.d	$r13,$r22,-104
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-104
	ld.d	$r14,$r22,-104
	ld.d	$r12,$r22,-88
	slli.d	$r12,$r12,3
	ld.d	$r13,$r22,-56
	or	$r6,$r12,$r0
	or	$r5,$r13,$r0
	or	$r4,$r14,$r0
	pcaddu18i	$r1,%call36(memcpy)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-104
	st.d	$r12,$r22,-56
	ld.d	$r12,$r22,-32
	slli.d	$r12,$r12,3
	addi.d	$r12,$r12,7
	st.d	$r12,$r22,-120
	ld.d	$r12,$r22,-120
	addi.d	$r14,$r12,7
	slti	$r13,$r12,0
	maskeqz	$r14,$r14,$r13
	masknez	$r12,$r12,$r13
	or	$r12,$r14,$r12
	srai.d	$r12,$r12,3
	slli.d	$r12,$r12,3
	ld.d	$r13,$r22,-104
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-104
	addi.d	$r13,$r22,-328
	ld.d	$r12,$r22,-96
	beq	$r12,$r13,.L12
	ld.d	$r4,$r22,-96
	pcaddu18i	$r1,%call36(free)
	jirl	$r1,$r1,0
.L12:
	ld.d	$r12,$r22,-88
	addi.d	$r12,$r12,-1
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-48
	ld.d	$r12,$r22,-88
	slli.d	$r12,$r12,3
	addi.d	$r12,$r12,-8
	ld.d	$r13,$r22,-56
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-32
	addi.d	$r12,$r12,-1
	ld.d	$r13,$r22,-40
	add.d	$r12,$r13,$r12
	ld.d	$r13,$r22,-48
	bgeu	$r13,$r12,.L60
.L7:
	ld.w	$r12,$r22,-20
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,4			# 0x4
	beq	$r13,$r12,.L61
	nop
.L16 = .
	la.local	$r13,yypact
	ldptr.w	$r12,$r22,-20
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,-6			# 0xfffffffffffffffa
	beq	$r13,$r12,.L62
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,-2			# 0xfffffffffffffffe
	bne	$r13,$r12,.L19
	pcaddu18i	$r1,%call36(yylex)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	or	$r13,$r12,$r0
	la.local	$r12,yychar
	st.w	$r13,$r12,0
.L19:
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	bgt	$r12,$r0,.L20
	la.local	$r12,yychar
	st.w	$r0,$r12,0
	st.w	$r0,$r22,-76
	b	.L21
.L20:
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,256			# 0x100
	bne	$r13,$r12,.L22
	la.local	$r12,yychar
	addi.w	$r13,$r0,257			# 0x101
	st.w	$r13,$r12,0
	addi.w	$r12,$r0,1			# 0x1
	st.w	$r12,$r22,-76
	b	.L23
.L22:
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	blt	$r12,$r0,.L24
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,263			# 0x107
	bgt	$r13,$r12,.L24
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	la.local	$r13,yytranslate
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-76
	b	.L21
.L24:
	addi.w	$r12,$r0,2			# 0x2
	st.w	$r12,$r22,-76
.L21:
	ld.w	$r13,$r22,-68
	ld.w	$r12,$r22,-76
	add.w	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r12,$r12,0
	blt	$r12,$r0,.L63
	ld.w	$r12,$r22,-68
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	bgt	$r13,$r12,.L63
	la.local	$r13,yycheck
	ldptr.w	$r12,$r22,-68
	ldx.b	$r12,$r13,$r12
	or	$r13,$r12,$r0
	ld.w	$r12,$r22,-76
	slli.w	$r12,$r12,0
	bne	$r12,$r13,.L63
	la.local	$r13,yytable
	ldptr.w	$r12,$r22,-68
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r12,$r12,0
	bgt	$r12,$r0,.L27
	ld.w	$r12,$r22,-68
	sub.w	$r12,$r0,$r12
	st.w	$r12,$r22,-68
	b	.L28
.L27:
	ld.w	$r12,$r22,-24
	slli.w	$r12,$r12,0
	beqz	$r12,.L29
	ld.w	$r12,$r22,-24
	addi.w	$r12,$r12,-1
	st.w	$r12,$r22,-24
.L29:
	ld.w	$r12,$r22,-68
	st.w	$r12,$r22,-20
	ld.d	$r12,$r22,-64
	addi.d	$r12,$r12,8
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-64
	la.local	$r13,yylval
	ldptr.d	$r13,$r13,0
	stptr.d	$r13,$r12,0
	la.local	$r12,yychar
	addi.w	$r13,$r0,-2			# 0xfffffffffffffffe
	st.w	$r13,$r12,0
	b	.L6
.L62:
	nop
	b	.L18
.L63:
	nop
.L18:
	la.local	$r13,yydefact
	ldptr.w	$r12,$r22,-20
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r12,$r12,0
	beqz	$r12,.L64
	nop
.L28:
	la.local	$r13,yyr2
	ldptr.w	$r12,$r22,-68
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-80
	addi.w	$r13,$r0,1			# 0x1
	ld.w	$r12,$r22,-80
	sub.w	$r12,$r13,$r12
	slli.w	$r12,$r12,0
	slli.d	$r12,$r12,3
	ld.d	$r13,$r22,-64
	add.d	$r12,$r13,$r12
	ldptr.d	$r12,$r12,0
	st.d	$r12,$r22,-1936
	ld.w	$r12,$r22,-68
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,2			# 0x2
	bne	$r13,$r12,.L65
	la.local	$r4,.LC1
	pcaddu18i	$r1,%call36(puts)
	jirl	$r1,$r1,0
	b	.L33
.L65:
	nop
.L33:
	ldptr.w	$r12,$r22,-80
	slli.d	$r12,$r12,3
	sub.d	$r12,$r0,$r12
	ld.d	$r13,$r22,-64
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-64
	ldptr.w	$r12,$r22,-80
	sub.d	$r12,$r0,$r12
	ld.d	$r13,$r22,-48
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-48
	st.w	$r0,$r22,-80
	ld.d	$r12,$r22,-64
	addi.d	$r12,$r12,8
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-64
	ld.d	$r13,$r22,-1936
	stptr.d	$r13,$r12,0
	la.local	$r13,yyr1
	ldptr.w	$r12,$r22,-68
	ldx.b	$r12,$r13,$r12
	addi.w	$r12,$r12,-9
	st.w	$r12,$r22,-124
	la.local	$r13,yypgoto
	ldptr.w	$r12,$r22,-124
	ldx.b	$r12,$r13,$r12
	or	$r13,$r12,$r0
	ld.d	$r12,$r22,-48
	ld.b	$r12,$r12,0
	add.w	$r12,$r13,$r12
	st.w	$r12,$r22,-128
	ld.w	$r12,$r22,-128
	slli.w	$r12,$r12,0
	blt	$r12,$r0,.L34
	ld.w	$r12,$r22,-128
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	bgt	$r13,$r12,.L34
	la.local	$r13,yycheck
	ldptr.w	$r12,$r22,-128
	ldx.b	$r13,$r13,$r12
	ld.d	$r12,$r22,-48
	ld.b	$r12,$r12,0
	bne	$r13,$r12,.L34
	la.local	$r13,yytable
	ldptr.w	$r12,$r22,-128
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-20
	b	.L6
.L34:
	la.local	$r13,yydefgoto
	ldptr.w	$r12,$r22,-124
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-20
	b	.L6
.L64:
	nop
.L31 = .
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,-2			# 0xfffffffffffffffe
	beq	$r13,$r12,.L36
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	blt	$r12,$r0,.L37
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,263			# 0x107
	bgt	$r13,$r12,.L37
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	la.local	$r13,yytranslate
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-76
	b	.L39
.L37:
	addi.w	$r12,$r0,2			# 0x2
	st.w	$r12,$r22,-76
	b	.L39
.L36:
	addi.w	$r12,$r0,-2			# 0xfffffffffffffffe
	st.w	$r12,$r22,-76
.L39:
	ld.w	$r12,$r22,-24
	slli.w	$r12,$r12,0
	bnez	$r12,.L40
	la.local	$r12,yynerrs
	ldptr.w	$r12,$r12,0
	addi.w	$r12,$r12,1
	slli.w	$r13,$r12,0
	la.local	$r12,yynerrs
	st.w	$r13,$r12,0
	la.local	$r4,.LC2
	pcaddu18i	$r1,%call36(yyerror)
	jirl	$r1,$r1,0
.L40:
	ld.w	$r12,$r22,-24
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	bne	$r13,$r12,.L66
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	bgt	$r12,$r0,.L42
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	bnez	$r12,.L66
	b	.L13
.L42:
	ldptr.w	$r12,$r22,-76
	la.local	$r6,yylval
	or	$r5,$r12,$r0
	la.local	$r4,.LC3
	pcaddu18i	$r1,%call36(yydestruct)
	jirl	$r1,$r1,0
	la.local	$r12,yychar
	addi.w	$r13,$r0,-2			# 0xfffffffffffffffe
	st.w	$r13,$r12,0
.L66:
	nop
.L23:
	addi.w	$r12,$r0,3			# 0x3
	st.w	$r12,$r22,-24
.L46:
	la.local	$r13,yypact
	ldptr.w	$r12,$r22,-20
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,-6			# 0xfffffffffffffffa
	beq	$r13,$r12,.L43
	ld.w	$r12,$r22,-68
	addi.w	$r12,$r12,1
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r12,$r12,0
	blt	$r12,$r0,.L43
	ld.w	$r12,$r22,-68
	slli.w	$r13,$r12,0
	addi.w	$r12,$r0,3			# 0x3
	bgt	$r13,$r12,.L43
	la.local	$r13,yycheck
	ldptr.w	$r12,$r22,-68
	ldx.b	$r13,$r13,$r12
	addi.w	$r12,$r0,1			# 0x1
	bne	$r13,$r12,.L43
	la.local	$r13,yytable
	ldptr.w	$r12,$r22,-68
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-68
	ld.w	$r12,$r22,-68
	slli.w	$r12,$r12,0
	bgt	$r12,$r0,.L67
.L43:
	ld.d	$r13,$r22,-48
	ld.d	$r12,$r22,-40
	beq	$r13,$r12,.L68
	la.local	$r13,yystos
	ldptr.w	$r12,$r22,-20
	ldx.b	$r12,$r13,$r12
	ld.d	$r6,$r22,-64
	or	$r5,$r12,$r0
	la.local	$r4,.LC4
	pcaddu18i	$r1,%call36(yydestruct)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-64
	addi.d	$r12,$r12,-8
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,-1
	st.d	$r12,$r22,-48
	ld.d	$r12,$r22,-48
	ld.b	$r12,$r12,0
	st.w	$r12,$r22,-20
	b	.L46
.L67:
	nop
	ld.d	$r12,$r22,-64
	addi.d	$r12,$r12,8
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-64
	la.local	$r13,yylval
	ldptr.d	$r13,$r13,0
	stptr.d	$r13,$r12,0
	ld.w	$r12,$r22,-68
	st.w	$r12,$r22,-20
	b	.L6
.L61:
	nop
.L15 = .
	st.w	$r0,$r22,-72
	b	.L47
.L60:
	nop
	b	.L13
.L68:
	nop
.L13:
	addi.w	$r12,$r0,1			# 0x1
	st.w	$r12,$r22,-72
	b	.L47
.L58:
	nop
	b	.L9
.L59:
	nop
.L9:
	la.local	$r4,.LC5
	pcaddu18i	$r1,%call36(yyerror)
	jirl	$r1,$r1,0
	addi.w	$r12,$r0,2			# 0x2
	st.w	$r12,$r22,-72
	nop
.L47:
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,-2			# 0xfffffffffffffffe
	beq	$r13,$r12,.L48
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	blt	$r12,$r0,.L49
	la.local	$r12,yychar
	ldptr.w	$r13,$r12,0
	addi.w	$r12,$r0,263			# 0x107
	bgt	$r13,$r12,.L49
	la.local	$r12,yychar
	ldptr.w	$r12,$r12,0
	la.local	$r13,yytranslate
	ldx.b	$r12,$r13,$r12
	st.w	$r12,$r22,-76
	b	.L50
.L49:
	addi.w	$r12,$r0,2			# 0x2
	st.w	$r12,$r22,-76
.L50:
	ldptr.w	$r12,$r22,-76
	la.local	$r6,yylval
	or	$r5,$r12,$r0
	la.local	$r4,.LC6
	pcaddu18i	$r1,%call36(yydestruct)
	jirl	$r1,$r1,0
.L48:
	ldptr.w	$r12,$r22,-80
	slli.d	$r12,$r12,3
	sub.d	$r12,$r0,$r12
	ld.d	$r13,$r22,-64
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-64
	ldptr.w	$r12,$r22,-80
	sub.d	$r12,$r0,$r12
	ld.d	$r13,$r22,-48
	add.d	$r12,$r13,$r12
	st.d	$r12,$r22,-48
	b	.L51
.L52:
	ld.d	$r12,$r22,-48
	ld.b	$r12,$r12,0
	or	$r13,$r12,$r0
	la.local	$r12,yystos
	ldx.b	$r12,$r12,$r13
	ld.d	$r6,$r22,-64
	or	$r5,$r12,$r0
	la.local	$r4,.LC7
	pcaddu18i	$r1,%call36(yydestruct)
	jirl	$r1,$r1,0
	ld.d	$r12,$r22,-64
	addi.d	$r12,$r12,-8
	st.d	$r12,$r22,-64
	ld.d	$r12,$r22,-48
	addi.d	$r12,$r12,-1
	st.d	$r12,$r22,-48
.L51:
	ld.d	$r13,$r22,-48
	ld.d	$r12,$r22,-40
	bne	$r13,$r12,.L52
	addi.d	$r13,$r22,-328
	ld.d	$r12,$r22,-40
	beq	$r12,$r13,.L53
	ld.d	$r4,$r22,-40
	pcaddu18i	$r1,%call36(free)
	jirl	$r1,$r1,0
.L53:
	ldptr.w	$r12,$r22,-72
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,1928
	.cfi_restore 1
	ld.d	$r22,$r3,1920
	.cfi_restore 22
	addi.d	$r3,$r3,1936
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE7:
	.size	yyparse, .-yyparse
	.align	2
	.globl	main
	.type	main, @function
main:
.LFB8 = .
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r1,$r3,8
	stptr.d	$r22,$r3,0
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	pcaddu18i	$r1,%call36(yyparse)
	jirl	$r1,$r1,0
	or	$r12,$r4,$r0
	or	$r4,$r12,$r0
	ld.d	$r1,$r3,8
	.cfi_restore 1
	ldptr.d	$r22,$r3,0
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
.LFE8:
	.size	main, .-main
	.section	.rodata
	.align	3
.LC8:
	.ascii	"parse error: %s\012\000"
	.text
	.align	2
	.globl	yyerror
	.type	yyerror, @function
yyerror:
.LFB9 = .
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
	la.local	$r5,.LC8
	or	$r4,$r12,$r0
	pcaddu18i	$r1,%call36(fprintf)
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
.LFE9:
	.size	yyerror, .-yyerror


	.ident	"GCC: (crosstool-NG UNKNOWN) 16.2.0"
	.section	.note.GNU-stack,"",@progbits
