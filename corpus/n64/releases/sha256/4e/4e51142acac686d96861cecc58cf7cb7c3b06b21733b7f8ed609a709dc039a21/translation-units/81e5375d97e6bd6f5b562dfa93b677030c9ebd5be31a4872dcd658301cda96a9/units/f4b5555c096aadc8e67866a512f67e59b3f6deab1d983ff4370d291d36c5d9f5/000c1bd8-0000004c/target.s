# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd73c833669737c0e92446326323ab137784b811b2603b60ee2bf19495c20dea
# target_byte_sha256: e05e3d79709cb8c259003523e4075645853c6c393c9b8200b8544cd70a4fedb6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 793560 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1bd8 <.data>:
    7f0c1bd8:	3c02800a 	lui	v0,0x800a
    7f0c1bdc:	8c42a244 	lw	v0,-23996(v0)
    7f0c1be0:	27bdffe0 	addiu	sp,sp,-32
    7f0c1be4:	afbf001c 	sw	ra,28(sp)
    7f0c1be8:	8c430014 	lw	v1,20(v0)
    7f0c1bec:	00003825 	move	a3,zero
    7f0c1bf0:	04600006 	bltz	v1,0x7f0c1c0c
    7f0c1bf4:	00000000 	nop
    7f0c1bf8:	24470004 	addiu	a3,v0,4
    7f0c1bfc:	0fc306e9 	jal	0x7f0c1ba4
    7f0c1c00:	afa30010 	sw	v1,16(sp)
    7f0c1c04:	10000004 	b	0x7f0c1c18
    7f0c1c08:	8fbf001c 	lw	ra,28(sp)
    7f0c1c0c:	0fc30610 	jal	0x7f0c1840
    7f0c1c10:	afa00010 	sw	zero,16(sp)
    7f0c1c14:	8fbf001c 	lw	ra,28(sp)
    7f0c1c18:	27bd0020 	addiu	sp,sp,32
    7f0c1c1c:	03e00008 	jr	ra
    7f0c1c20:	00000000 	nop
