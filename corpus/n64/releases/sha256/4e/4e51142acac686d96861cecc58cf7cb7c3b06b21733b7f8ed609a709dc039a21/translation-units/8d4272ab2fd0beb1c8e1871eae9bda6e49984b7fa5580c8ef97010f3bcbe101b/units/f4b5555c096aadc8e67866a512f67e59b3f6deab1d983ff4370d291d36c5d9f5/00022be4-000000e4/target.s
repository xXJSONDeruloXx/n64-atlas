# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15dc510073b4d91c49ab657c0ec27904ebfab6e3a004675a2c1730aafb301df2
# target_byte_sha256: abde7810668360faeb36557dc24612d9b708fdc93dbc72924a02e5dc3c636bfe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 142308 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022be4 <.data>:
    7f022be4:	27bdffe8 	addiu	sp,sp,-24
    7f022be8:	afbf0014 	sw	ra,20(sp)
    7f022bec:	908202e1 	lbu	v0,737(a0)
    7f022bf0:	240300ff 	li	v1,255
    7f022bf4:	00022842 	srl	a1,v0,0x1
    7f022bf8:	1ca00006 	bgtz	a1,0x7f022c14
    7f022bfc:	00a01025 	move	v0,a1
    7f022c00:	948f02e0 	lhu	t7,736(a0)
    7f022c04:	24010001 	li	at,1
    7f022c08:	31f80001 	andi	t8,t7,0x1
    7f022c0c:	5701002a 	bnel	t8,at,0x7f022cb8
    7f022c10:	8fbf0014 	lw	ra,20(sp)
    7f022c14:	949902e0 	lhu	t9,736(a0)
    7f022c18:	00054840 	sll	t1,a1,0x1
    7f022c1c:	240a00ff 	li	t2,255
    7f022c20:	33280001 	andi	t0,t9,0x1
    7f022c24:	55000004 	bnezl	t0,0x7f022c38
    7f022c28:	44822000 	mtc1	v0,$f4
    7f022c2c:	1000001e 	b	0x7f022ca8
    7f022c30:	01491823 	subu	v1,t2,t1
    7f022c34:	44822000 	mtc1	v0,$f4
    7f022c38:	3c014f80 	lui	at,0x4f80
    7f022c3c:	04410004 	bgez	v0,0x7f022c50
    7f022c40:	468021a0 	cvt.s.w	$f6,$f4
    7f022c44:	44814000 	mtc1	at,$f8
    7f022c48:	00000000 	nop
    7f022c4c:	46083180 	add.s	$f6,$f6,$f8
    7f022c50:	3c0142fe 	lui	at,0x42fe
    7f022c54:	44815000 	mtc1	at,$f10
    7f022c58:	3c017f1b 	lui	at,0x7f1b
    7f022c5c:	c43287b4 	lwc1	$f18,-30796(at)
    7f022c60:	460a3003 	div.s	$f0,$f6,$f10
    7f022c64:	46000400 	add.s	$f16,$f0,$f0
    7f022c68:	46128302 	mul.s	$f12,$f16,$f18
    7f022c6c:	0c0068f4 	jal	0x7001a3d0
    7f022c70:	00000000 	nop
    7f022c74:	3c013f80 	lui	at,0x3f80
    7f022c78:	44812000 	mtc1	at,$f4
    7f022c7c:	3c0141a0 	lui	at,0x41a0
    7f022c80:	44813000 	mtc1	at,$f6
    7f022c84:	46002201 	sub.s	$f8,$f4,$f0
    7f022c88:	3c013f00 	lui	at,0x3f00
    7f022c8c:	44818000 	mtc1	at,$f16
    7f022c90:	46064282 	mul.s	$f10,$f8,$f6
    7f022c94:	00000000 	nop
    7f022c98:	46105482 	mul.s	$f18,$f10,$f16
    7f022c9c:	4600910d 	trunc.w.s	$f4,$f18
    7f022ca0:	44032000 	mfc1	v1,$f4
    7f022ca4:	00000000 	nop
    7f022ca8:	54600003 	bnezl	v1,0x7f022cb8
    7f022cac:	8fbf0014 	lw	ra,20(sp)
    7f022cb0:	24030001 	li	v1,1
    7f022cb4:	8fbf0014 	lw	ra,20(sp)
    7f022cb8:	27bd0018 	addiu	sp,sp,24
    7f022cbc:	00601025 	move	v0,v1
    7f022cc0:	03e00008 	jr	ra
    7f022cc4:	00000000 	nop
