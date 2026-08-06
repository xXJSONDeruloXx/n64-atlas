# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4596b553307f9efc69a6c296ecd0ab777154eba577e5019116a7c1341e4d564a
# target_byte_sha256: f3f417c2d10218c80f9062cfb2e43c2c1ed74e010c393cf5d65cdac52ec1e3e1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 538788 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c98a4 <.data>:
    802c98a4:	27bdffe0 	addiu	sp,sp,-32
    802c98a8:	afbf0014 	sw	ra,20(sp)
    802c98ac:	afa40020 	sw	a0,32(sp)
    802c98b0:	afa50024 	sw	a1,36(sp)
    802c98b4:	8fae0024 	lw	t6,36(sp)
    802c98b8:	8dcf0060 	lw	t7,96(t6)
    802c98bc:	11e00014 	beqz	t7,0x802c9910
    802c98c0:	afaf001c 	sw	t7,28(sp)
    802c98c4:	8fb8001c 	lw	t8,28(sp)
    802c98c8:	8fa80024 	lw	t0,36(sp)
    802c98cc:	8f190060 	lw	t9,96(t8)
    802c98d0:	ad190060 	sw	t9,96(t0)
    802c98d4:	8fa90020 	lw	t1,32(sp)
    802c98d8:	8fab001c 	lw	t3,28(sp)
    802c98dc:	8d2a0064 	lw	t2,100(t1)
    802c98e0:	ad6a0064 	sw	t2,100(t3)
    802c98e4:	8fac0020 	lw	t4,32(sp)
    802c98e8:	8fad001c 	lw	t5,28(sp)
    802c98ec:	adac0060 	sw	t4,96(t5)
    802c98f0:	8faf0020 	lw	t7,32(sp)
    802c98f4:	8fae001c 	lw	t6,28(sp)
    802c98f8:	8df80064 	lw	t8,100(t7)
    802c98fc:	af0e0060 	sw	t6,96(t8)
    802c9900:	8fb9001c 	lw	t9,28(sp)
    802c9904:	8fa80020 	lw	t0,32(sp)
    802c9908:	10000003 	b	0x802c9918
    802c990c:	ad190064 	sw	t9,100(t0)
    802c9910:	1000000b 	b	0x802c9940
    802c9914:	00001025 	move	v0,zero
    802c9918:	0c0df02f 	jal	0x8037c0bc
    802c991c:	8fa4001c 	lw	a0,28(sp)
    802c9920:	3c048039 	lui	a0,0x8039
    802c9924:	2484bd88 	addiu	a0,a0,-17016
    802c9928:	0c0df011 	jal	0x8037c044
    802c992c:	8fa5001c 	lw	a1,28(sp)
    802c9930:	10000003 	b	0x802c9940
    802c9934:	8fa2001c 	lw	v0,28(sp)
    802c9938:	10000001 	b	0x802c9940
    802c993c:	00000000 	nop
    802c9940:	8fbf0014 	lw	ra,20(sp)
    802c9944:	27bd0020 	addiu	sp,sp,32
    802c9948:	03e00008 	jr	ra
    802c994c:	00000000 	nop
