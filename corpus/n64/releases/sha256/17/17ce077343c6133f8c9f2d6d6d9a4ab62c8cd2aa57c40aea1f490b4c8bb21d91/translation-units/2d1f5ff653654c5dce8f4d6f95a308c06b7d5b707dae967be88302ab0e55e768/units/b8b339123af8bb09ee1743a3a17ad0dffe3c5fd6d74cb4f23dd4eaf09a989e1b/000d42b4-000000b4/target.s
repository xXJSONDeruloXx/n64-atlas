# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35dd1565e0c296c9c2d7dab62e4b74561f8020f5c196b8c0edf9c5814c42adf4
# target_byte_sha256: 299e39384e3e2806b364da3b40c16354739ad20f94498043850dd36f365a6ff4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 869044 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a2b4 <.data>:
    8031a2b4:	27bdffd0 	addiu	sp,sp,-48
    8031a2b8:	afb30024 	sw	s3,36(sp)
    8031a2bc:	3c138022 	lui	s3,0x8022
    8031a2c0:	26735ca8 	addiu	s3,s3,23720
    8031a2c4:	afbf002c 	sw	ra,44(sp)
    8031a2c8:	afb40028 	sw	s4,40(sp)
    8031a2cc:	afb20020 	sw	s2,32(sp)
    8031a2d0:	afb1001c 	sw	s1,28(sp)
    8031a2d4:	afb00018 	sw	s0,24(sp)
    8031a2d8:	0c0c6899 	jal	0x8031a264
    8031a2dc:	02602025 	move	a0,s3
    8031a2e0:	3c148022 	lui	s4,0x8022
    8031a2e4:	26946b70 	addiu	s4,s4,27504
    8031a2e8:	8e8e0000 	lw	t6,0(s4)
    8031a2ec:	00008825 	move	s1,zero
    8031a2f0:	00008025 	move	s0,zero
    8031a2f4:	19c00014 	blez	t6,0x8031a348
    8031a2f8:	3c128022 	lui	s2,0x8022
    8031a2fc:	26522610 	addiu	s2,s2,9744
    8031a300:	8e420000 	lw	v0,0(s2)
    8031a304:	02602025 	move	a0,s3
    8031a308:	02027821 	addu	t7,s0,v0
    8031a30c:	0050c021 	addu	t8,v0,s0
    8031a310:	af0f00ac 	sw	t7,172(t8)
    8031a314:	8e590000 	lw	t9,0(s2)
    8031a318:	03304021 	addu	t0,t9,s0
    8031a31c:	ad0000a4 	sw	zero,164(t0)
    8031a320:	8e490000 	lw	t1,0(s2)
    8031a324:	02092821 	addu	a1,s0,t1
    8031a328:	0c0c6fc5 	jal	0x8031bf14
    8031a32c:	24a500a4 	addiu	a1,a1,164
    8031a330:	8e8a0000 	lw	t2,0(s4)
    8031a334:	26310001 	addiu	s1,s1,1
    8031a338:	261000c0 	addiu	s0,s0,192
    8031a33c:	022a082a 	slt	at,s1,t2
    8031a340:	5420fff0 	bnezl	at,0x8031a304
    8031a344:	8e420000 	lw	v0,0(s2)
    8031a348:	8fbf002c 	lw	ra,44(sp)
    8031a34c:	8fb00018 	lw	s0,24(sp)
    8031a350:	8fb1001c 	lw	s1,28(sp)
    8031a354:	8fb20020 	lw	s2,32(sp)
    8031a358:	8fb30024 	lw	s3,36(sp)
    8031a35c:	8fb40028 	lw	s4,40(sp)
    8031a360:	03e00008 	jr	ra
    8031a364:	27bd0030 	addiu	sp,sp,48
