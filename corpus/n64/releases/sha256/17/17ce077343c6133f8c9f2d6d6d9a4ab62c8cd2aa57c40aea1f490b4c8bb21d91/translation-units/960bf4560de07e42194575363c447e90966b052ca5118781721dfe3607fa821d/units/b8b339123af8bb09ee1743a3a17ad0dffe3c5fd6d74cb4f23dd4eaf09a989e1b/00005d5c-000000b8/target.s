# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2775a810f5170e9f79610c2f09a136ffa8c8c1b8486cc2e4b8aea381f79dba8
# target_byte_sha256: 0ed58ad0902d91bc6ec49fcafc78359ef56e813d12d665fb01e4b6d92edf8559
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 23900 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024bd5c <.data>:
    8024bd5c:	27bdffd8 	addiu	sp,sp,-40
    8024bd60:	afbf001c 	sw	ra,28(sp)
    8024bd64:	afa40028 	sw	a0,40(sp)
    8024bd68:	afa5002c 	sw	a1,44(sp)
    8024bd6c:	afb00018 	sw	s0,24(sp)
    8024bd70:	3c018034 	lui	at,0x8034
    8024bd74:	a020b248 	sb	zero,-19896(at)
    8024bd78:	3c018034 	lui	at,0x8034
    8024bd7c:	a420b252 	sh	zero,-19886(at)
    8024bd80:	3c048033 	lui	a0,0x8033
    8024bd84:	8484ddf4 	lh	a0,-8716(a0)
    8024bd88:	0c09e791 	jal	0x80279e44
    8024bd8c:	2484ffff 	addiu	a0,a0,-1
    8024bd90:	2c500001 	sltiu	s0,v0,1
    8024bd94:	3c018034 	lui	at,0x8034
    8024bd98:	a030b26e 	sb	s0,-19858(at)
    8024bd9c:	8fae002c 	lw	t6,44(sp)
    8024bda0:	3c018033 	lui	at,0x8033
    8024bda4:	a42eddf8 	sh	t6,-8712(at)
    8024bda8:	3c018034 	lui	at,0x8034
    8024bdac:	a420bac6 	sh	zero,-17722(at)
    8024bdb0:	3c018034 	lui	at,0x8034
    8024bdb4:	a420bacc 	sh	zero,-17716(at)
    8024bdb8:	3c018033 	lui	at,0x8033
    8024bdbc:	ac20ddd0 	sw	zero,-8752(at)
    8024bdc0:	3c018033 	lui	at,0x8033
    8024bdc4:	a020dd94 	sb	zero,-8812(at)
    8024bdc8:	0c0953d1 	jal	0x80254f44
    8024bdcc:	00000000 	nop
    8024bdd0:	0c09e9a6 	jal	0x8027a698
    8024bdd4:	00000000 	nop
    8024bdd8:	0c09e975 	jal	0x8027a5d4
    8024bddc:	00000000 	nop
    8024bde0:	0c0a1ef1 	jal	0x80287bc4
    8024bde4:	00000000 	nop
    8024bde8:	0c0b8f94 	jal	0x802e3e50
    8024bdec:	00000000 	nop
    8024bdf0:	10000003 	b	0x8024be00
    8024bdf4:	8fa2002c 	lw	v0,44(sp)
    8024bdf8:	10000001 	b	0x8024be00
    8024bdfc:	00000000 	nop
    8024be00:	8fbf001c 	lw	ra,28(sp)
    8024be04:	8fb00018 	lw	s0,24(sp)
    8024be08:	27bd0028 	addiu	sp,sp,40
    8024be0c:	03e00008 	jr	ra
    8024be10:	00000000 	nop
