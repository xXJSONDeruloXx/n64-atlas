# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8c08af93f6e678b9152f7919247f045d641c44d023345b6d20b175ad66822a8
# target_byte_sha256: b5999d5b01a6650ebf056b9106a465b2fc5dd3de630e1b20ffed19a52458ec30
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909960 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324288 <.data>:
    80324288:	87af0012 	lh	t7,18(sp)
    8032428c:	afa60008 	sw	a2,8(sp)
    80324290:	afa7000c 	sw	a3,12(sp)
    80324294:	dfae0008 	ld	t6,8(sp)
    80324298:	01e0c025 	move	t8,t7
    8032429c:	0300c825 	move	t9,t8
    803242a0:	01d9001f 	ddivu	zero,t6,t9
    803242a4:	17200002 	bnez	t9,0x803242b0
    803242a8:	00000000 	nop
    803242ac:	0007000d 	break	0x7
    803242b0:	00004012 	mflo	t0
    803242b4:	fc880000 	sd	t0,0(a0)
    803242b8:	87aa0012 	lh	t2,18(sp)
    803242bc:	dfa90008 	ld	t1,8(sp)
    803242c0:	01405825 	move	t3,t2
    803242c4:	01606025 	move	t4,t3
    803242c8:	012c001f 	ddivu	zero,t1,t4
    803242cc:	15800002 	bnez	t4,0x803242d8
    803242d0:	00000000 	nop
    803242d4:	0007000d 	break	0x7
    803242d8:	00006810 	mfhi	t5
    803242dc:	fcad0000 	sd	t5,0(a1)
    803242e0:	03e00008 	jr	ra
    803242e4:	00000000 	nop
