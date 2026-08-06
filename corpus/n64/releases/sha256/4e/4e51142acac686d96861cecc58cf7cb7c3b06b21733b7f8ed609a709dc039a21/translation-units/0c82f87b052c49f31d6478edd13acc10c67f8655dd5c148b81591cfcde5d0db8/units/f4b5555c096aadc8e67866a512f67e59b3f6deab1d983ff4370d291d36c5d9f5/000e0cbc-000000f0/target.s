# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f80eb685efa30c4e23ddac4b2a93bd173ee0c4b072aef4bab58d443193e7cbbd
# target_byte_sha256: 85b89b2f0767d89c4e2be2ea09edc7cbfc8ccd3757350dd6c8daeb73bcce1b13
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 920764 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e0cbc <.data>:
    7f0e0cbc:	00067400 	sll	t6,a2,0x10
    7f0e0cc0:	000e7c03 	sra	t7,t6,0x10
    7f0e0cc4:	2402000a 	li	v0,10
    7f0e0cc8:	01e44823 	subu	t1,t7,a0
    7f0e0ccc:	01e20019 	multu	t7,v0
    7f0e0cd0:	0007c400 	sll	t8,a3,0x10
    7f0e0cd4:	252a0064 	addiu	t2,t1,100
    7f0e0cd8:	448a2000 	mtc1	t2,$f4
    7f0e0cdc:	0018cc03 	sra	t9,t8,0x10
    7f0e0ce0:	03256023 	subu	t4,t9,a1
    7f0e0ce4:	258d0064 	addiu	t5,t4,100
    7f0e0ce8:	468021a0 	cvt.s.w	$f6,$f4
    7f0e0cec:	448d5000 	mtc1	t5,$f10
    7f0e0cf0:	3c013e80 	lui	at,0x3e80
    7f0e0cf4:	44810000 	mtc1	at,$f0
    7f0e0cf8:	00007012 	mflo	t6
    7f0e0cfc:	46805420 	cvt.s.w	$f16,$f10
    7f0e0d00:	46003202 	mul.s	$f8,$f6,$f0
    7f0e0d04:	27bdffd0 	addiu	sp,sp,-48
    7f0e0d08:	03220019 	multu	t9,v0
    7f0e0d0c:	44802000 	mtc1	zero,$f4
    7f0e0d10:	afb00018 	sw	s0,24(sp)
    7f0e0d14:	46008482 	mul.s	$f18,$f16,$f0
    7f0e0d18:	8fb00040 	lw	s0,64(sp)
    7f0e0d1c:	afbf001c 	sw	ra,28(sp)
    7f0e0d20:	afa40030 	sw	a0,48(sp)
    7f0e0d24:	afa50034 	sw	a1,52(sp)
    7f0e0d28:	afa60038 	sw	a2,56(sp)
    7f0e0d2c:	afa7003c 	sw	a3,60(sp)
    7f0e0d30:	e7a80024 	swc1	$f8,36(sp)
    7f0e0d34:	e7b20028 	swc1	$f18,40(sp)
    7f0e0d38:	e7a4002c 	swc1	$f4,44(sp)
    7f0e0d3c:	00007812 	mflo	t7
    7f0e0d40:	2418fff6 	li	t8,-10
    7f0e0d44:	a60e0000 	sh	t6,0(s0)
    7f0e0d48:	a60f0002 	sh	t7,2(s0)
    7f0e0d4c:	a6180004 	sh	t8,4(s0)
    7f0e0d50:	a2000007 	sb	zero,7(s0)
    7f0e0d54:	8fa40044 	lw	a0,68(sp)
    7f0e0d58:	0c0056d9 	jal	0x70015b64
    7f0e0d5c:	27a50024 	addiu	a1,sp,36
    7f0e0d60:	3c014200 	lui	at,0x4200
    7f0e0d64:	44810000 	mtc1	at,$f0
    7f0e0d68:	c7a60024 	lwc1	$f6,36(sp)
    7f0e0d6c:	46003202 	mul.s	$f8,$f6,$f0
    7f0e0d70:	4600428d 	trunc.w.s	$f10,$f8
    7f0e0d74:	44085000 	mfc1	t0,$f10
    7f0e0d78:	00000000 	nop
    7f0e0d7c:	a6080008 	sh	t0,8(s0)
    7f0e0d80:	c7b00028 	lwc1	$f16,40(sp)
    7f0e0d84:	46008482 	mul.s	$f18,$f16,$f0
    7f0e0d88:	4600910d 	trunc.w.s	$f4,$f18
    7f0e0d8c:	440a2000 	mfc1	t2,$f4
    7f0e0d90:	00000000 	nop
    7f0e0d94:	a60a000a 	sh	t2,10(s0)
    7f0e0d98:	8fbf001c 	lw	ra,28(sp)
    7f0e0d9c:	8fb00018 	lw	s0,24(sp)
    7f0e0da0:	27bd0030 	addiu	sp,sp,48
    7f0e0da4:	03e00008 	jr	ra
    7f0e0da8:	00000000 	nop
