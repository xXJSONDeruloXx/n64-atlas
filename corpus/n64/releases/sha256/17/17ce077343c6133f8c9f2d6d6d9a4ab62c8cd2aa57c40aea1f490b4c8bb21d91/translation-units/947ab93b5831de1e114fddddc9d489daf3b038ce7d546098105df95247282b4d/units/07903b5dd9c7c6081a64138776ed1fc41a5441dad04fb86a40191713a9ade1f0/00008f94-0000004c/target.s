# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62a5288611f317c895be7fe5e7d343841c72a61e4ba43658b18c117482e26b8a
# target_byte_sha256: 9d1fc76f4de0cff6b6ead7e3f667db5186e0217f10353085eb8c18dfa2c7d24d
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 36756 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80381794 <.data>:
    80381794:	27bdffe0 	addiu	sp,sp,-32
    80381798:	afbf0014 	sw	ra,20(sp)
    8038179c:	afa60028 	sw	a2,40(sp)
    803817a0:	e7ac0020 	swc1	$f12,32(sp)
    803817a4:	e7ae0024 	swc1	$f14,36(sp)
    803817a8:	c7ac0020 	lwc1	$f12,32(sp)
    803817ac:	c7ae0024 	lwc1	$f14,36(sp)
    803817b0:	8fa60028 	lw	a2,40(sp)
    803817b4:	0c0e0640 	jal	0x80381900
    803817b8:	27a7001c 	addiu	a3,sp,28
    803817bc:	e7a00018 	swc1	$f0,24(sp)
    803817c0:	10000003 	b	0x803817d0
    803817c4:	c7a00018 	lwc1	$f0,24(sp)
    803817c8:	10000001 	b	0x803817d0
    803817cc:	00000000 	nop
    803817d0:	8fbf0014 	lw	ra,20(sp)
    803817d4:	27bd0020 	addiu	sp,sp,32
    803817d8:	03e00008 	jr	ra
    803817dc:	00000000 	nop
