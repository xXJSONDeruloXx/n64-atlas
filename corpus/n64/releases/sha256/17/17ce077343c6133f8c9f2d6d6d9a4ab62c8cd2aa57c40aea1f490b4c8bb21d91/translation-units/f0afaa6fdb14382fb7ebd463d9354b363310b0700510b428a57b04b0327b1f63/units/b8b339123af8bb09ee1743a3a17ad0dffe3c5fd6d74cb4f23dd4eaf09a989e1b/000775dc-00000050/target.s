# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c188648561b756d5a3f6ef4b80517c9606092c15c01ffbc0ba6da9bfc8d02cd
# target_byte_sha256: 4d90b18e4bc2a6501be4bd1f2b1b8b60fe016cf93b3e685d63a0576750f5a4f9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 488924 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd5dc <.data>:
    802bd5dc:	27bdffe0 	addiu	sp,sp,-32
    802bd5e0:	afbf0014 	sw	ra,20(sp)
    802bd5e4:	afa0001c 	sw	zero,28(sp)
    802bd5e8:	3c048036 	lui	a0,0x8036
    802bd5ec:	3c061300 	lui	a2,0x1300
    802bd5f0:	24c61f68 	addiu	a2,a2,8040
    802bd5f4:	8c841160 	lw	a0,4448(a0)
    802bd5f8:	0c0a7b73 	jal	0x8029edcc
    802bd5fc:	24050090 	li	a1,144
    802bd600:	8fae001c 	lw	t6,28(sp)
    802bd604:	25cf0001 	addiu	t7,t6,1
    802bd608:	29e10002 	slti	at,t7,2
    802bd60c:	1420fff6 	bnez	at,0x802bd5e8
    802bd610:	afaf001c 	sw	t7,28(sp)
    802bd614:	10000001 	b	0x802bd61c
    802bd618:	00000000 	nop
    802bd61c:	8fbf0014 	lw	ra,20(sp)
    802bd620:	27bd0020 	addiu	sp,sp,32
    802bd624:	03e00008 	jr	ra
    802bd628:	00000000 	nop
