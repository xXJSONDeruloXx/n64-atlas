# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:108647a2d150fd04c232ca752cddf2f6ab150d56fbdbc649db6e3de86f1fb8b5
# target_byte_sha256: b6c47031ed7ad200accb1f1a16dfe151e1452322a293948c20f3739ba88f7718
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 49740 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d29c <.data>:
    7000d29c:	3c0e8006 	lui	t6,0x8006
    7000d2a0:	91ced9a0 	lbu	t6,-9824(t6)
    7000d2a4:	27bdffd0 	addiu	sp,sp,-48
    7000d2a8:	afbf0014 	sw	ra,20(sp)
    7000d2ac:	11c00024 	beqz	t6,0x7000d340
    7000d2b0:	00803025 	move	a2,a0
    7000d2b4:	2ca10081 	sltiu	at,a1,129
    7000d2b8:	14200021 	bnez	at,0x7000d340
    7000d2bc:	3c04dd9d 	lui	a0,0xdd9d
    7000d2c0:	348476cf 	ori	a0,a0,0x76cf
    7000d2c4:	0c00349f 	jal	0x7000d27c
    7000d2c8:	afa60030 	sw	a2,48(sp)
    7000d2cc:	8fa60030 	lw	a2,48(sp)
    7000d2d0:	00002025 	move	a0,zero
    7000d2d4:	00c01825 	move	v1,a2
    7000d2d8:	8c6f0000 	lw	t7,0(v1)
    7000d2dc:	24840001 	addiu	a0,a0,1
    7000d2e0:	28810008 	slti	at,a0,8
    7000d2e4:	01e2c026 	xor	t8,t7,v0
    7000d2e8:	24630004 	addiu	v1,v1,4
    7000d2ec:	1420fffa 	bnez	at,0x7000d2d8
    7000d2f0:	ac78fffc 	sw	t8,-4(v1)
    7000d2f4:	3c046ead 	lui	a0,0x6ead
    7000d2f8:	3484b9fe 	ori	a0,a0,0xb9fe
    7000d2fc:	0c0034a3 	jal	0x7000d28c
    7000d300:	afa60030 	sw	a2,48(sp)
    7000d304:	00402025 	move	a0,v0
    7000d308:	0c013994 	jal	0x7004e650
    7000d30c:	27a50024 	addiu	a1,sp,36
    7000d310:	8fa30030 	lw	v1,48(sp)
    7000d314:	00002025 	move	a0,zero
    7000d318:	24020008 	li	v0,8
    7000d31c:	8c790000 	lw	t9,0(v1)
    7000d320:	8fa80024 	lw	t0,36(sp)
    7000d324:	24840001 	addiu	a0,a0,1
    7000d328:	24630004 	addiu	v1,v1,4
    7000d32c:	03284826 	xor	t1,t9,t0
    7000d330:	1482fffa 	bne	a0,v0,0x7000d31c
    7000d334:	ac69fffc 	sw	t1,-4(v1)
    7000d338:	3c018006 	lui	at,0x8006
    7000d33c:	a020d9a0 	sb	zero,-9824(at)
    7000d340:	8fbf0014 	lw	ra,20(sp)
    7000d344:	27bd0030 	addiu	sp,sp,48
    7000d348:	03e00008 	jr	ra
    7000d34c:	00000000 	nop
