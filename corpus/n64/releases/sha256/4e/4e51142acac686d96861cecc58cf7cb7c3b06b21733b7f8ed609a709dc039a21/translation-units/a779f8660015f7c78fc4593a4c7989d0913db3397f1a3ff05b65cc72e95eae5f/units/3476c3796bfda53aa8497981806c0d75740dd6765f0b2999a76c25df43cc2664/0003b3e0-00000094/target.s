# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6cb11f67e48107bb7ce9c13768dd0242e428526742f1166096bd4ac4cc33603
# target_byte_sha256: da21d6a7d1d3d1948ca3a6e8145b798461eaa55cb2284e991d6b3a8a93c097d3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 242656 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c430 <.data>:
    7003c430:	27bdffd8 	addiu	sp,sp,-40
    7003c434:	afbf0014 	sw	ra,20(sp)
    7003c438:	afa40028 	sw	a0,40(sp)
    7003c43c:	afa5002c 	sw	a1,44(sp)
    7003c440:	8fae002c 	lw	t6,44(sp)
    7003c444:	afae0024 	sw	t6,36(sp)
    7003c448:	8fa40028 	lw	a0,40(sp)
    7003c44c:	0c0112f0 	jal	0x70044bc0
    7003c450:	8fa50024 	lw	a1,36(sp)
    7003c454:	afa20024 	sw	v0,36(sp)
    7003c458:	8faf0024 	lw	t7,36(sp)
    7003c45c:	25f80008 	addiu	t8,t7,8
    7003c460:	afb80024 	sw	t8,36(sp)
    7003c464:	afaf0020 	sw	t7,32(sp)
    7003c468:	8fa80020 	lw	t0,32(sp)
    7003c46c:	3c190d00 	lui	t9,0xd00
    7003c470:	ad190000 	sw	t9,0(t0)
    7003c474:	8fa90024 	lw	t1,36(sp)
    7003c478:	252a0008 	addiu	t2,t1,8
    7003c47c:	afaa0024 	sw	t2,36(sp)
    7003c480:	afa9001c 	sw	t1,28(sp)
    7003c484:	8fac001c 	lw	t4,28(sp)
    7003c488:	3c0b062e 	lui	t3,0x62e
    7003c48c:	ad8b0000 	sw	t3,0(t4)
    7003c490:	3c0d8006 	lui	t5,0x8006
    7003c494:	8dadf114 	lw	t5,-3820(t5)
    7003c498:	8faf001c 	lw	t7,28(sp)
    7003c49c:	8dae0048 	lw	t6,72(t5)
    7003c4a0:	adee0004 	sw	t6,4(t7)
    7003c4a4:	10000003 	b	0x7003c4b4
    7003c4a8:	8fa20024 	lw	v0,36(sp)
    7003c4ac:	10000001 	b	0x7003c4b4
    7003c4b0:	00000000 	nop
    7003c4b4:	8fbf0014 	lw	ra,20(sp)
    7003c4b8:	27bd0028 	addiu	sp,sp,40
    7003c4bc:	03e00008 	jr	ra
    7003c4c0:	00000000 	nop
