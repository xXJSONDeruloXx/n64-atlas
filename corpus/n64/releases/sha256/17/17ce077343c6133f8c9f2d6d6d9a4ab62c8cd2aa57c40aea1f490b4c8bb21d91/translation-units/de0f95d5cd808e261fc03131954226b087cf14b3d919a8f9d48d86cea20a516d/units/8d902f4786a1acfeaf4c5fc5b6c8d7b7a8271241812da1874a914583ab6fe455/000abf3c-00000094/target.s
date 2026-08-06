# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd6332b128d4e0d3c1146366c7f18f554dbdb053968d3670ca11b4d6e4db9205
# target_byte_sha256: f8025dcb43748c0624703436813ae9e21ca4668e2601e3b39fcc91f85aae060c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 704316 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1f3c <.data>:
    802f1f3c:	27bdffe8 	addiu	sp,sp,-24
    802f1f40:	afbf0014 	sw	ra,20(sp)
    802f1f44:	3c0e8036 	lui	t6,0x8036
    802f1f48:	8dce1160 	lw	t6,4448(t6)
    802f1f4c:	8dcf014c 	lw	t7,332(t6)
    802f1f50:	15e00007 	bnez	t7,0x802f1f70
    802f1f54:	00000000 	nop
    802f1f58:	10000001 	b	0x802f1f60
    802f1f5c:	00000000 	nop
    802f1f60:	0c0bc797 	jal	0x802f1e5c
    802f1f64:	00000000 	nop
    802f1f68:	10000007 	b	0x802f1f88
    802f1f6c:	00000000 	nop
    802f1f70:	0c0b93a4 	jal	0x802e4e90
    802f1f74:	00000000 	nop
    802f1f78:	0c0bc6ee 	jal	0x802f1bb8
    802f1f7c:	00000000 	nop
    802f1f80:	10000001 	b	0x802f1f88
    802f1f84:	00000000 	nop
    802f1f88:	3c188036 	lui	t8,0x8036
    802f1f8c:	8f181160 	lw	t8,4448(t8)
    802f1f90:	8f190154 	lw	t9,340(t8)
    802f1f94:	2b210015 	slti	at,t9,21
    802f1f98:	14200003 	bnez	at,0x802f1fa8
    802f1f9c:	00000000 	nop
    802f1fa0:	0c0a8175 	jal	0x802a05d4
    802f1fa4:	00000000 	nop
    802f1fa8:	0c0bc672 	jal	0x802f19c8
    802f1fac:	00000000 	nop
    802f1fb0:	0c0bc655 	jal	0x802f1954
    802f1fb4:	00000000 	nop
    802f1fb8:	10000001 	b	0x802f1fc0
    802f1fbc:	00000000 	nop
    802f1fc0:	8fbf0014 	lw	ra,20(sp)
    802f1fc4:	27bd0018 	addiu	sp,sp,24
    802f1fc8:	03e00008 	jr	ra
    802f1fcc:	00000000 	nop
