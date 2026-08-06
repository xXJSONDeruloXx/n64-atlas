# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:540a2eefb916a3acc4129fc8089de0faec4455ede10236b2b3cd0945be928691
# target_byte_sha256: 38628001a5c4f67377e8b719afa4c4daff95ec112107afe24569541c8629b046
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 319100 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293e7c <.data>:
    80293e7c:	27bdffe8 	addiu	sp,sp,-24
    80293e80:	afbf0014 	sw	ra,20(sp)
    80293e84:	afa40018 	sw	a0,24(sp)
    80293e88:	3c048029 	lui	a0,0x8029
    80293e8c:	24843d90 	addiu	a0,a0,15760
    80293e90:	8fa50018 	lw	a1,24(sp)
    80293e94:	00003025 	move	a2,zero
    80293e98:	0c0a68be 	jal	0x8029a2f8
    80293e9c:	00003825 	move	a3,zero
    80293ea0:	3c048029 	lui	a0,0x8029
    80293ea4:	24843dd4 	addiu	a0,a0,15828
    80293ea8:	8fa50018 	lw	a1,24(sp)
    80293eac:	00003025 	move	a2,zero
    80293eb0:	0c0a68be 	jal	0x8029a2f8
    80293eb4:	2407ffff 	li	a3,-1
    80293eb8:	0c0a4026 	jal	0x80290098
    80293ebc:	8fa40018 	lw	a0,24(sp)
    80293ec0:	10000001 	b	0x80293ec8
    80293ec4:	00000000 	nop
    80293ec8:	8fbf0014 	lw	ra,20(sp)
    80293ecc:	27bd0018 	addiu	sp,sp,24
    80293ed0:	03e00008 	jr	ra
    80293ed4:	00000000 	nop
