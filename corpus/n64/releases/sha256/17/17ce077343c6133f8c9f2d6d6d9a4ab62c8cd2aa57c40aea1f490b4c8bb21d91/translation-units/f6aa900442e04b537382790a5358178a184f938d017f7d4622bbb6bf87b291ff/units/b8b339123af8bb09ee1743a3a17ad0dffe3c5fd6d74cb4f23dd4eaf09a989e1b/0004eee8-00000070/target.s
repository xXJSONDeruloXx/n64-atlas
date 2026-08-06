# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc3c4afa235c92eb8bffa795737c89125af28ba0e87bc976b4c920d4aabf01ed
# target_byte_sha256: fc308e1378a472536ffd538c259b9321452cca894c9b6939ff5534366203d5f1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 323304 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294ee8 <.data>:
    80294ee8:	27bdffe8 	addiu	sp,sp,-24
    80294eec:	afbf0014 	sw	ra,20(sp)
    80294ef0:	afa40018 	sw	a0,24(sp)
    80294ef4:	3c048029 	lui	a0,0x8029
    80294ef8:	24844e24 	addiu	a0,a0,20004
    80294efc:	8fa50018 	lw	a1,24(sp)
    80294f00:	00003025 	move	a2,zero
    80294f04:	0c0a68be 	jal	0x8029a2f8
    80294f08:	00003825 	move	a3,zero
    80294f0c:	3c048029 	lui	a0,0x8029
    80294f10:	24844ea8 	addiu	a0,a0,20136
    80294f14:	8fa50018 	lw	a1,24(sp)
    80294f18:	00003025 	move	a2,zero
    80294f1c:	0c0a68be 	jal	0x8029a2f8
    80294f20:	2407ffff 	li	a3,-1
    80294f24:	3c0e8034 	lui	t6,0x8034
    80294f28:	85cec84a 	lh	t6,-14262(t6)
    80294f2c:	3c018034 	lui	at,0x8034
    80294f30:	35cf0001 	ori	t7,t6,0x1
    80294f34:	a42fc84a 	sh	t7,-14262(at)
    80294f38:	0c0a2222 	jal	0x80288888
    80294f3c:	24040001 	li	a0,1
    80294f40:	10000001 	b	0x80294f48
    80294f44:	00000000 	nop
    80294f48:	8fbf0014 	lw	ra,20(sp)
    80294f4c:	27bd0018 	addiu	sp,sp,24
    80294f50:	03e00008 	jr	ra
    80294f54:	00000000 	nop
