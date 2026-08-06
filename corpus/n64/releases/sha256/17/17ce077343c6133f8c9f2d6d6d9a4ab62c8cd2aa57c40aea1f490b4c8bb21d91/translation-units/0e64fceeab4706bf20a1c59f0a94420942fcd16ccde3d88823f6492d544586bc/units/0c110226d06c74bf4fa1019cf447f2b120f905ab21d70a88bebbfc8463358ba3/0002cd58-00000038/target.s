# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:525c1e1e1306c777a85fd6213f9d38f5f404630fcc0c1b42b47015fbff9cbf36
# target_byte_sha256: 1295a7caef1d36704566b96dace7b39564954766a13a3c4e3ae1b13e581c3dfa
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 183640 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bd58 <.data>:
    8019bd58:	27bdffe8 	addiu	sp,sp,-24
    8019bd5c:	afbf0014 	sw	ra,20(sp)
    8019bd60:	afa40018 	sw	a0,24(sp)
    8019bd64:	8fa40018 	lw	a0,24(sp)
    8019bd68:	0c066f22 	jal	0x8019bc88
    8019bd6c:	240500f0 	li	a1,240
    8019bd70:	10000003 	b	0x8019bd80
    8019bd74:	00000000 	nop
    8019bd78:	10000001 	b	0x8019bd80
    8019bd7c:	00000000 	nop
    8019bd80:	8fbf0014 	lw	ra,20(sp)
    8019bd84:	27bd0018 	addiu	sp,sp,24
    8019bd88:	03e00008 	jr	ra
    8019bd8c:	00000000 	nop
