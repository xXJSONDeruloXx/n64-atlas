# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0eb8c6a6ed866c8c40ce58d2d2fa831e73deb0a3e24df2dc42c1fab48886849
# target_byte_sha256: f40bee52ce29f850029dee2828fc89402b75877d7c7336dea90955e0398a21ec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 64904 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80255d88 <.data>:
    80255d88:	27bdffd0 	addiu	sp,sp,-48
    80255d8c:	afbf0014 	sw	ra,20(sp)
    80255d90:	afa40030 	sw	a0,48(sp)
    80255d94:	afa0002c 	sw	zero,44(sp)
    80255d98:	8fae0030 	lw	t6,48(sp)
    80255d9c:	3c014080 	lui	at,0x4080
    80255da0:	44813000 	mtc1	at,$f6
    80255da4:	c5c40048 	lwc1	$f4,72(t6)
    80255da8:	8dcf0068 	lw	t7,104(t6)
    80255dac:	c5d2003c 	lwc1	$f18,60(t6)
    80255db0:	46062203 	div.s	$f8,$f4,$f6
    80255db4:	c5ea0020 	lwc1	$f10,32(t7)
    80255db8:	27b8001c 	addiu	t8,sp,28
    80255dbc:	460a4402 	mul.s	$f16,$f8,$f10
    80255dc0:	46128100 	add.s	$f4,$f16,$f18
    80255dc4:	e7040000 	swc1	$f4,0(t8)
    80255dc8:	8fb90030 	lw	t9,48(sp)
    80255dcc:	3c014080 	lui	at,0x4080
    80255dd0:	44814000 	mtc1	at,$f8
    80255dd4:	c7260050 	lwc1	$f6,80(t9)
    80255dd8:	8f280068 	lw	t0,104(t9)
    80255ddc:	c7240044 	lwc1	$f4,68(t9)
    80255de0:	46083283 	div.s	$f10,$f6,$f8
    80255de4:	c5100020 	lwc1	$f16,32(t0)
    80255de8:	27a9001c 	addiu	t1,sp,28
    80255dec:	46105482 	mul.s	$f18,$f10,$f16
    80255df0:	46049180 	add.s	$f6,$f18,$f4
    80255df4:	e5260008 	swc1	$f6,8(t1)
    80255df8:	8faa0030 	lw	t2,48(sp)
    80255dfc:	27ab001c 	addiu	t3,sp,28
    80255e00:	c5480040 	lwc1	$f8,64(t2)
    80255e04:	e5680004 	swc1	$f8,4(t3)
    80255e08:	8fa40030 	lw	a0,48(sp)
    80255e0c:	0c0956c1 	jal	0x80255b04
    80255e10:	27a5001c 	addiu	a1,sp,28
    80255e14:	afa20028 	sw	v0,40(sp)
    80255e18:	8fac0028 	lw	t4,40(sp)
    80255e1c:	11800004 	beqz	t4,0x80255e30
    80255e20:	00000000 	nop
    80255e24:	24010002 	li	at,2
    80255e28:	15810003 	bne	t4,at,0x80255e38
    80255e2c:	00000000 	nop
    80255e30:	10000006 	b	0x80255e4c
    80255e34:	00000000 	nop
    80255e38:	8fad002c 	lw	t5,44(sp)
    80255e3c:	25af0001 	addiu	t7,t5,1
    80255e40:	29e10004 	slti	at,t7,4
    80255e44:	1420ffd4 	bnez	at,0x80255d98
    80255e48:	afaf002c 	sw	t7,44(sp)
    80255e4c:	0c09462a 	jal	0x802518a8
    80255e50:	8fa40030 	lw	a0,48(sp)
    80255e54:	8fae0030 	lw	t6,48(sp)
    80255e58:	adc20014 	sw	v0,20(t6)
    80255e5c:	8fb80030 	lw	t8,48(sp)
    80255e60:	8f040088 	lw	a0,136(t8)
    80255e64:	2705003c 	addiu	a1,t8,60
    80255e68:	0c0de200 	jal	0x80378800
    80255e6c:	24840020 	addiu	a0,a0,32
    80255e70:	8fa80030 	lw	t0,48(sp)
    80255e74:	00002825 	move	a1,zero
    80255e78:	00003825 	move	a3,zero
    80255e7c:	8d040088 	lw	a0,136(t0)
    80255e80:	8506002e 	lh	a2,46(t0)
    80255e84:	0c0de25f 	jal	0x8037897c
    80255e88:	2484001a 	addiu	a0,a0,26
    80255e8c:	8fb90028 	lw	t9,40(sp)
    80255e90:	24010003 	li	at,3
    80255e94:	17210003 	bne	t9,at,0x80255ea4
    80255e98:	00000000 	nop
    80255e9c:	24090002 	li	t1,2
    80255ea0:	afa90028 	sw	t1,40(sp)
    80255ea4:	10000003 	b	0x80255eb4
    80255ea8:	8fa20028 	lw	v0,40(sp)
    80255eac:	10000001 	b	0x80255eb4
    80255eb0:	00000000 	nop
    80255eb4:	8fbf0014 	lw	ra,20(sp)
    80255eb8:	27bd0030 	addiu	sp,sp,48
    80255ebc:	03e00008 	jr	ra
    80255ec0:	00000000 	nop
