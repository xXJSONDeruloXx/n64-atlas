# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a419236988d773d13cae54cc499f3a5e19f2e5812a751c31c6fb140756de9f67
# target_byte_sha256: e89e82104e468d5645f386fc414b07aced23928ff859b8d183f82d23a311816e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428504 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cc18 <.data>:
    7f15cc18:	3c02800a 	lui	v0,0x800a
    7f15cc1c:	8c42a244 	lw	v0,-23996(v0)
    7f15cc20:	afa40000 	sw	a0,0(sp)
    7f15cc24:	afa7000c 	sw	a3,12(sp)
    7f15cc28:	84430634 	lh	v1,1588(v0)
    7f15cc2c:	00a3082a 	slt	at,a1,v1
    7f15cc30:	50200003 	beqzl	at,0x7f15cc40
    7f15cc34:	84440636 	lh	a0,1590(v0)
    7f15cc38:	00602825 	move	a1,v1
    7f15cc3c:	84440636 	lh	a0,1590(v0)
    7f15cc40:	44852000 	mtc1	a1,$f4
    7f15cc44:	00c4082a 	slt	at,a2,a0
    7f15cc48:	10200002 	beqz	at,0x7f15cc54
    7f15cc4c:	468021a0 	cvt.s.w	$f6,$f4
    7f15cc50:	00803025 	move	a2,a0
    7f15cc54:	844e0630 	lh	t6,1584(v0)
    7f15cc58:	8faf000c 	lw	t7,12(sp)
    7f15cc5c:	44868000 	mtc1	a2,$f16
    7f15cc60:	006e3821 	addu	a3,v1,t6
    7f15cc64:	00ef082a 	slt	at,a3,t7
    7f15cc68:	10200002 	beqz	at,0x7f15cc74
    7f15cc6c:	468084a0 	cvt.s.w	$f18,$f16
    7f15cc70:	afa7000c 	sw	a3,12(sp)
    7f15cc74:	84580632 	lh	t8,1586(v0)
    7f15cc78:	8fa70010 	lw	a3,16(sp)
    7f15cc7c:	00981821 	addu	v1,a0,t8
    7f15cc80:	0067082a 	slt	at,v1,a3
    7f15cc84:	50200003 	beqzl	at,0x7f15cc94
    7f15cc88:	3c014080 	lui	at,0x4080
    7f15cc8c:	00603825 	move	a3,v1
    7f15cc90:	3c014080 	lui	at,0x4080
    7f15cc94:	44810000 	mtc1	at,$f0
    7f15cc98:	8fa30000 	lw	v1,0(sp)
    7f15cc9c:	3c01ed00 	lui	at,0xed00
    7f15cca0:	46003202 	mul.s	$f8,$f6,$f0
    7f15cca4:	24680008 	addiu	t0,v1,8
    7f15cca8:	afa80000 	sw	t0,0(sp)
    7f15ccac:	46009102 	mul.s	$f4,$f18,$f0
    7f15ccb0:	4600428d 	trunc.w.s	$f10,$f8
    7f15ccb4:	4600218d 	trunc.w.s	$f6,$f4
    7f15ccb8:	440a5000 	mfc1	t2,$f10
    7f15ccbc:	44872000 	mtc1	a3,$f4
    7f15ccc0:	440f3000 	mfc1	t7,$f6
    7f15ccc4:	314b0fff 	andi	t3,t2,0xfff
    7f15ccc8:	000b6300 	sll	t4,t3,0xc
    7f15cccc:	01816825 	or	t5,t4,at
    7f15ccd0:	31f80fff 	andi	t8,t7,0xfff
    7f15ccd4:	01b8c825 	or	t9,t5,t8
    7f15ccd8:	ac790000 	sw	t9,0(v1)
    7f15ccdc:	8fa8000c 	lw	t0,12(sp)
    7f15cce0:	468021a0 	cvt.s.w	$f6,$f4
    7f15cce4:	44884000 	mtc1	t0,$f8
    7f15cce8:	00000000 	nop
    7f15ccec:	468042a0 	cvt.s.w	$f10,$f8
    7f15ccf0:	46005402 	mul.s	$f16,$f10,$f0
    7f15ccf4:	00000000 	nop
    7f15ccf8:	46003202 	mul.s	$f8,$f6,$f0
    7f15ccfc:	4600848d 	trunc.w.s	$f18,$f16
    7f15cd00:	4600428d 	trunc.w.s	$f10,$f8
    7f15cd04:	440a9000 	mfc1	t2,$f18
    7f15cd08:	440f5000 	mfc1	t7,$f10
    7f15cd0c:	314b0fff 	andi	t3,t2,0xfff
    7f15cd10:	000b6300 	sll	t4,t3,0xc
    7f15cd14:	31ed0fff 	andi	t5,t7,0xfff
    7f15cd18:	018dc025 	or	t8,t4,t5
    7f15cd1c:	ac780004 	sw	t8,4(v1)
    7f15cd20:	03e00008 	jr	ra
    7f15cd24:	8fa20000 	lw	v0,0(sp)
