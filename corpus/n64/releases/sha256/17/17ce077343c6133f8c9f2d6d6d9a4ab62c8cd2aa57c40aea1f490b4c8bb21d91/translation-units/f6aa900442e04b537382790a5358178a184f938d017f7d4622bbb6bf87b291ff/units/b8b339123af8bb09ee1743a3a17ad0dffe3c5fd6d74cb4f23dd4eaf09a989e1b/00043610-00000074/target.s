# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7efc69c97a89b99607ec19a71ef7ab467f0cf234de3967462f61a4bdf371a7a1
# target_byte_sha256: f2a71284af27d5ff784b06e45d2adf91cbe75d17a492e58719d5ebf006a9f4a1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 275984 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289610 <.data>:
    80289610:	27bdffe8 	addiu	sp,sp,-24
    80289614:	afbf0014 	sw	ra,20(sp)
    80289618:	afa40018 	sw	a0,24(sp)
    8028961c:	afa5001c 	sw	a1,28(sp)
    80289620:	afa60020 	sw	a2,32(sp)
    80289624:	afa70024 	sw	a3,36(sp)
    80289628:	8fae001c 	lw	t6,28(sp)
    8028962c:	8fa40018 	lw	a0,24(sp)
    80289630:	8fa60020 	lw	a2,32(sp)
    80289634:	0c0a24fd 	jal	0x802893f4
    80289638:	8dc50000 	lw	a1,0(t6)
    8028963c:	8fa40018 	lw	a0,24(sp)
    80289640:	8faf001c 	lw	t7,28(sp)
    80289644:	8fa60024 	lw	a2,36(sp)
    80289648:	24840004 	addiu	a0,a0,4
    8028964c:	0c0a24fd 	jal	0x802893f4
    80289650:	8de50004 	lw	a1,4(t7)
    80289654:	8fa40018 	lw	a0,24(sp)
    80289658:	8fb8001c 	lw	t8,28(sp)
    8028965c:	8fa60028 	lw	a2,40(sp)
    80289660:	24840008 	addiu	a0,a0,8
    80289664:	0c0a24fd 	jal	0x802893f4
    80289668:	8f050008 	lw	a1,8(t8)
    8028966c:	10000001 	b	0x80289674
    80289670:	00000000 	nop
    80289674:	8fbf0014 	lw	ra,20(sp)
    80289678:	27bd0018 	addiu	sp,sp,24
    8028967c:	03e00008 	jr	ra
    80289680:	00000000 	nop
