# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dd6034892de469f7b06ff5017bef688fda5833a4f68472b9a59c582feadc44e
# target_byte_sha256: a7b9577542837a6decb813d23bf97e024c158c30874d31c68bff74131998cbd7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 250944 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e490 <.data>:
    7003e490:	27bdffe0 	addiu	sp,sp,-32
    7003e494:	afbf0014 	sw	ra,20(sp)
    7003e498:	afa40020 	sw	a0,32(sp)
    7003e49c:	afa50024 	sw	a1,36(sp)
    7003e4a0:	8fae0020 	lw	t6,32(sp)
    7003e4a4:	8dcf0008 	lw	t7,8(t6)
    7003e4a8:	11e0001f 	beqz	t7,0x7003e528
    7003e4ac:	00000000 	nop
    7003e4b0:	0c00c541 	jal	0x70031504
    7003e4b4:	00000000 	nop
    7003e4b8:	afa2001c 	sw	v0,28(sp)
    7003e4bc:	8fb8001c 	lw	t8,28(sp)
    7003e4c0:	17000003 	bnez	t8,0x7003e4d0
    7003e4c4:	00000000 	nop
    7003e4c8:	10000019 	b	0x7003e530
    7003e4cc:	00000000 	nop
    7003e4d0:	8fa90020 	lw	t1,32(sp)
    7003e4d4:	3c198006 	lui	t9,0x8006
    7003e4d8:	8f39f114 	lw	t9,-3820(t9)
    7003e4dc:	8d2a0008 	lw	t2,8(t1)
    7003e4e0:	8fad001c 	lw	t5,28(sp)
    7003e4e4:	8f28001c 	lw	t0,28(t9)
    7003e4e8:	8d4b0088 	lw	t3,136(t2)
    7003e4ec:	010b6021 	addu	t4,t0,t3
    7003e4f0:	adac0004 	sw	t4,4(t5)
    7003e4f4:	8faf001c 	lw	t7,28(sp)
    7003e4f8:	240e0012 	li	t6,18
    7003e4fc:	a5ee0008 	sh	t6,8(t7)
    7003e500:	93b80027 	lbu	t8,39(sp)
    7003e504:	8fb9001c 	lw	t9,28(sp)
    7003e508:	af38000c 	sw	t8,12(t9)
    7003e50c:	8fa9001c 	lw	t1,28(sp)
    7003e510:	ad200000 	sw	zero,0(t1)
    7003e514:	8faa0020 	lw	t2,32(sp)
    7003e518:	24050003 	li	a1,3
    7003e51c:	8fa6001c 	lw	a2,28(sp)
    7003e520:	0c00fc79 	jal	0x7003f1e4
    7003e524:	8d440008 	lw	a0,8(t2)
    7003e528:	10000001 	b	0x7003e530
    7003e52c:	00000000 	nop
    7003e530:	8fbf0014 	lw	ra,20(sp)
    7003e534:	27bd0020 	addiu	sp,sp,32
    7003e538:	03e00008 	jr	ra
    7003e53c:	00000000 	nop
