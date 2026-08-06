# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:999a2355576ca3dbb3c1932b7faf5553dd3f0739b317ee7f52744361d9f373b2
# target_byte_sha256: 8ff2c234a346ec918b2b76d3728cf3a1e067619b5fa8f1418cf6ce14d3d4af59
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 162184 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d988 <.data>:
    8026d988:	27bdffe8 	addiu	sp,sp,-24
    8026d98c:	afbf0014 	sw	ra,20(sp)
    8026d990:	afa40018 	sw	a0,24(sp)
    8026d994:	8fae0018 	lw	t6,24(sp)
    8026d998:	8dcf007c 	lw	t7,124(t6)
    8026d99c:	11e00003 	beqz	t7,0x8026d9ac
    8026d9a0:	00000000 	nop
    8026d9a4:	0c0931b0 	jal	0x8024c6c0
    8026d9a8:	8fa40018 	lw	a0,24(sp)
    8026d9ac:	8fb80018 	lw	t8,24(sp)
    8026d9b0:	9719001a 	lhu	t9,26(t8)
    8026d9b4:	27280001 	addiu	t0,t9,1
    8026d9b8:	a708001a 	sh	t0,26(t8)
    8026d9bc:	8fa90018 	lw	t1,24(sp)
    8026d9c0:	952a001a 	lhu	t2,26(t1)
    8026d9c4:	29410003 	slti	at,t2,3
    8026d9c8:	10200018 	beqz	at,0x8026da2c
    8026d9cc:	00000000 	nop
    8026d9d0:	8fab0018 	lw	t3,24(sp)
    8026d9d4:	956c0002 	lhu	t4,2(t3)
    8026d9d8:	318d0002 	andi	t5,t4,0x2
    8026d9dc:	11a00011 	beqz	t5,0x8026da24
    8026d9e0:	00000000 	nop
    8026d9e4:	3c014250 	lui	at,0x4250
    8026d9e8:	44812000 	mtc1	at,$f4
    8026d9ec:	8fae0018 	lw	t6,24(sp)
    8026d9f0:	e5c4004c 	swc1	$f4,76(t6)
    8026d9f4:	8faf0018 	lw	t7,24(sp)
    8026d9f8:	34018000 	li	at,0x8000
    8026d9fc:	85f9002e 	lh	t9,46(t7)
    8026da00:	03214021 	addu	t0,t9,at
    8026da04:	a5e8002e 	sh	t0,46(t7)
    8026da08:	3c050300 	lui	a1,0x300
    8026da0c:	34a50886 	ori	a1,a1,0x886
    8026da10:	8fa40018 	lw	a0,24(sp)
    8026da14:	0c094b3d 	jal	0x80252cf4
    8026da18:	00003025 	move	a2,zero
    8026da1c:	10000049 	b	0x8026db44
    8026da20:	00000000 	nop
    8026da24:	10000042 	b	0x8026db30
    8026da28:	00000000 	nop
    8026da2c:	8fb80018 	lw	t8,24(sp)
    8026da30:	3c014218 	lui	at,0x4218
    8026da34:	44814000 	mtc1	at,$f8
    8026da38:	c7060054 	lwc1	$f6,84(t8)
    8026da3c:	4606403e 	c.le.s	$f8,$f6
    8026da40:	00000000 	nop
    8026da44:	4500001b 	bc1f	0x8026dab4
    8026da48:	00000000 	nop
    8026da4c:	8faa0018 	lw	t2,24(sp)
    8026da50:	24090005 	li	t1,5
    8026da54:	a149002a 	sb	t1,42(t2)
    8026da58:	8fab0018 	lw	t3,24(sp)
    8026da5c:	44808000 	mtc1	zero,$f16
    8026da60:	c56a004c 	lwc1	$f10,76(t3)
    8026da64:	460a803c 	c.lt.s	$f16,$f10
    8026da68:	00000000 	nop
    8026da6c:	45000004 	bc1f	0x8026da80
    8026da70:	00000000 	nop
    8026da74:	44809000 	mtc1	zero,$f18
    8026da78:	8fac0018 	lw	t4,24(sp)
    8026da7c:	e592004c 	swc1	$f18,76(t4)
    8026da80:	8fad0018 	lw	t5,24(sp)
    8026da84:	8dae0008 	lw	t6,8(t5)
    8026da88:	35d90002 	ori	t9,t6,0x2
    8026da8c:	adb90008 	sw	t9,8(t5)
    8026da90:	3c050102 	lui	a1,0x102
    8026da94:	34a508b0 	ori	a1,a1,0x8b0
    8026da98:	8fa40018 	lw	a0,24(sp)
    8026da9c:	0c094b3d 	jal	0x80252cf4
    8026daa0:	00003025 	move	a2,zero
    8026daa4:	10000027 	b	0x8026db44
    8026daa8:	00000000 	nop
    8026daac:	10000020 	b	0x8026db30
    8026dab0:	00000000 	nop
    8026dab4:	8faf0018 	lw	t7,24(sp)
    8026dab8:	24080005 	li	t0,5
    8026dabc:	a1e8002a 	sb	t0,42(t7)
    8026dac0:	8fb80018 	lw	t8,24(sp)
    8026dac4:	44803000 	mtc1	zero,$f6
    8026dac8:	c704004c 	lwc1	$f4,76(t8)
    8026dacc:	4604303c 	c.lt.s	$f6,$f4
    8026dad0:	00000000 	nop
    8026dad4:	45000004 	bc1f	0x8026dae8
    8026dad8:	00000000 	nop
    8026dadc:	44804000 	mtc1	zero,$f8
    8026dae0:	8fa90018 	lw	t1,24(sp)
    8026dae4:	e528004c 	swc1	$f8,76(t1)
    8026dae8:	8faa0018 	lw	t2,24(sp)
    8026daec:	3c014100 	lui	at,0x4100
    8026daf0:	44818000 	mtc1	at,$f16
    8026daf4:	c54a0054 	lwc1	$f10,84(t2)
    8026daf8:	460a803c 	c.lt.s	$f16,$f10
    8026dafc:	00000000 	nop
    8026db00:	45000004 	bc1f	0x8026db14
    8026db04:	00000000 	nop
    8026db08:	8fa40018 	lw	a0,24(sp)
    8026db0c:	0c0945c2 	jal	0x80251708
    8026db10:	3c05c100 	lui	a1,0xc100
    8026db14:	3c050102 	lui	a1,0x102
    8026db18:	34a508b6 	ori	a1,a1,0x8b6
    8026db1c:	8fa40018 	lw	a0,24(sp)
    8026db20:	0c094b3d 	jal	0x80252cf4
    8026db24:	00003025 	move	a2,zero
    8026db28:	10000006 	b	0x8026db44
    8026db2c:	00000000 	nop
    8026db30:	8fa40018 	lw	a0,24(sp)
    8026db34:	0c09426e 	jal	0x802509b8
    8026db38:	240500cc 	li	a1,204
    8026db3c:	10000001 	b	0x8026db44
    8026db40:	00000000 	nop
    8026db44:	8fbf0014 	lw	ra,20(sp)
    8026db48:	27bd0018 	addiu	sp,sp,24
    8026db4c:	03e00008 	jr	ra
    8026db50:	00000000 	nop
