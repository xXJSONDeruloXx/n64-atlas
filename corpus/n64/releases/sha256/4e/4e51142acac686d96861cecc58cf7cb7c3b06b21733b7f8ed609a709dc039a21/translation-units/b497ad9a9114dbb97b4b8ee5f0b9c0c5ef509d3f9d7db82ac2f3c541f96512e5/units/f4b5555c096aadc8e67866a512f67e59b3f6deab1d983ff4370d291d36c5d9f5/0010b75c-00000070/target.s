# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2009b5a6fee3d869409a553ff5dd1d88e1bde01322a3849e461ccef51e7fd852
# target_byte_sha256: d5585f3bddc0628d24b74c7186b8263a5829311a1082c8aea4e1f4f13c10ed2e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1095516 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b75c <.data>:
    7f10b75c:	3c0e8007 	lui	t6,0x8007
    7f10b760:	8dce4a4c 	lw	t6,19020(t6)
    7f10b764:	27bdffe8 	addiu	sp,sp,-24
    7f10b768:	afbf0014 	sw	ra,20(sp)
    7f10b76c:	15c00009 	bnez	t6,0x7f10b794
    7f10b770:	afa40018 	sw	a0,24(sp)
    7f10b774:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b778:	2404578a 	li	a0,22410
    7f10b77c:	3c048007 	lui	a0,0x8007
    7f10b780:	8c841440 	lw	a0,5184(a0)
    7f10b784:	0c004dad 	jal	0x700136b4
    7f10b788:	00402825 	move	a1,v0
    7f10b78c:	1000000b 	b	0x7f10b7bc
    7f10b790:	8fbf0014 	lw	ra,20(sp)
    7f10b794:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b798:	2404578b 	li	a0,22411
    7f10b79c:	3c0f8007 	lui	t7,0x8007
    7f10b7a0:	8def4a4c 	lw	t7,19020(t7)
    7f10b7a4:	3c048007 	lui	a0,0x8007
    7f10b7a8:	8c841440 	lw	a0,5184(a0)
    7f10b7ac:	00402825 	move	a1,v0
    7f10b7b0:	0c004dad 	jal	0x700136b4
    7f10b7b4:	95e60242 	lhu	a2,578(t7)
    7f10b7b8:	8fbf0014 	lw	ra,20(sp)
    7f10b7bc:	3c028007 	lui	v0,0x8007
    7f10b7c0:	8c421440 	lw	v0,5184(v0)
    7f10b7c4:	03e00008 	jr	ra
    7f10b7c8:	27bd0018 	addiu	sp,sp,24
