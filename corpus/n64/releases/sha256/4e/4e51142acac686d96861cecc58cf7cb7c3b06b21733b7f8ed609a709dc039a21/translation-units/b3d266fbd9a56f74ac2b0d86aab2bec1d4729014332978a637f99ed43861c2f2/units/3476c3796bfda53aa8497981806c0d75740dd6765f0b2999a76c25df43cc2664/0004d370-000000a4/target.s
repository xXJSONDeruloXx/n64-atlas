# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99408062522359777126b0b57b2da1847f679a5ec1b355f9458de44ddbc43a36
# target_byte_sha256: 31384ce35b726a2e47ad08c79c1cc59c86175bd4b795a48805dfd34d2fb0d96f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 316272 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e3c0 <.data>:
    7004e3c0:	27bdffe0 	addiu	sp,sp,-32
    7004e3c4:	3c0f8006 	lui	t7,0x8006
    7004e3c8:	91ef0990 	lbu	t7,2448(t7)
    7004e3cc:	afa40020 	sw	a0,32(sp)
    7004e3d0:	8fae0020 	lw	t6,32(sp)
    7004e3d4:	afbf0014 	sw	ra,20(sp)
    7004e3d8:	afa50024 	sw	a1,36(sp)
    7004e3dc:	11e00003 	beqz	t7,0x7004e3ec
    7004e3e0:	afae001c 	sw	t6,28(sp)
    7004e3e4:	25d8e000 	addiu	t8,t6,-8192
    7004e3e8:	afb8001c 	sw	t8,28(sp)
    7004e3ec:	8fb90020 	lw	t9,32(sp)
    7004e3f0:	8fa80024 	lw	t0,36(sp)
    7004e3f4:	03284821 	addu	t1,t9,t0
    7004e3f8:	312a1fff 	andi	t2,t1,0x1fff
    7004e3fc:	15400005 	bnez	t2,0x7004e414
    7004e400:	00000000 	nop
    7004e404:	240b0001 	li	t3,1
    7004e408:	3c018006 	lui	at,0x8006
    7004e40c:	10000003 	b	0x7004e41c
    7004e410:	a02b0990 	sb	t3,2448(at)
    7004e414:	3c018006 	lui	at,0x8006
    7004e418:	a0200990 	sb	zero,2448(at)
    7004e41c:	0c0147b0 	jal	0x70051ec0
    7004e420:	00000000 	nop
    7004e424:	10400003 	beqz	v0,0x7004e434
    7004e428:	00000000 	nop
    7004e42c:	10000009 	b	0x7004e454
    7004e430:	2402ffff 	li	v0,-1
    7004e434:	0c012d20 	jal	0x7004b480
    7004e438:	8fa4001c 	lw	a0,28(sp)
    7004e43c:	3c0ca450 	lui	t4,0xa450
    7004e440:	ad820000 	sw	v0,0(t4)
    7004e444:	8fad0024 	lw	t5,36(sp)
    7004e448:	3c0fa450 	lui	t7,0xa450
    7004e44c:	00001025 	move	v0,zero
    7004e450:	aded0004 	sw	t5,4(t7)
    7004e454:	8fbf0014 	lw	ra,20(sp)
    7004e458:	27bd0020 	addiu	sp,sp,32
    7004e45c:	03e00008 	jr	ra
    7004e460:	00000000 	nop
