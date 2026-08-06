# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e59949146b4f16c646ad22ddda2788ce0b3391c0c508c5cd621741c79f523c4
# target_byte_sha256: 1c5c93ecd61052cbd49fb1f619b0060356866807244471397312ba3db1d50ca8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 538036 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c95b4 <.data>:
    802c95b4:	27bdffe0 	addiu	sp,sp,-32
    802c95b8:	afbf0014 	sw	ra,20(sp)
    802c95bc:	3c0e8036 	lui	t6,0x8036
    802c95c0:	8dce10e8 	lw	t6,4328(t6)
    802c95c4:	25cf0208 	addiu	t7,t6,520
    802c95c8:	afaf001c 	sw	t7,28(sp)
    802c95cc:	8fb8001c 	lw	t8,28(sp)
    802c95d0:	8f190060 	lw	t9,96(t8)
    802c95d4:	afb90018 	sw	t9,24(sp)
    802c95d8:	8fa80018 	lw	t0,24(sp)
    802c95dc:	8fa9001c 	lw	t1,28(sp)
    802c95e0:	1109000d 	beq	t0,t1,0x802c9618
    802c95e4:	00000000 	nop
    802c95e8:	8faa0018 	lw	t2,24(sp)
    802c95ec:	8fa6001c 	lw	a2,28(sp)
    802c95f0:	01402025 	move	a0,t2
    802c95f4:	0c0b24fe 	jal	0x802c93f8
    802c95f8:	8d450060 	lw	a1,96(t2)
    802c95fc:	8fab0018 	lw	t3,24(sp)
    802c9600:	8d6c0060 	lw	t4,96(t3)
    802c9604:	afac0018 	sw	t4,24(sp)
    802c9608:	8fad0018 	lw	t5,24(sp)
    802c960c:	8fae001c 	lw	t6,28(sp)
    802c9610:	15aefff5 	bne	t5,t6,0x802c95e8
    802c9614:	00000000 	nop
    802c9618:	10000001 	b	0x802c9620
    802c961c:	00000000 	nop
    802c9620:	8fbf0014 	lw	ra,20(sp)
    802c9624:	27bd0020 	addiu	sp,sp,32
    802c9628:	03e00008 	jr	ra
    802c962c:	00000000 	nop
