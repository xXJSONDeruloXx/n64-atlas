# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b9d1934935dd6b72b3254c6bb535aa88dd55e37c40e0ed9506ccd21f9b04375
# target_byte_sha256: 810e16a3dc8516bf6a2be18917f7f5aacd356dd3c3b8c600fbf0f369086ece54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172600 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e478 <.data>:
    7f11e478:	27bdffe0 	addiu	sp,sp,-32
    7f11e47c:	afbf0014 	sw	ra,20(sp)
    7f11e480:	afa40020 	sw	a0,32(sp)
    7f11e484:	afa50024 	sw	a1,36(sp)
    7f11e488:	0c00543a 	jal	0x700150e8
    7f11e48c:	afa60028 	sw	a2,40(sp)
    7f11e490:	3c04800a 	lui	a0,0x800a
    7f11e494:	24849e78 	addiu	a0,a0,-24968
    7f11e498:	93a50023 	lbu	a1,35(sp)
    7f11e49c:	8fa60024 	lw	a2,36(sp)
    7f11e4a0:	0c0140fc 	jal	0x700503f0
    7f11e4a4:	8fa70028 	lw	a3,40(sp)
    7f11e4a8:	0c005451 	jal	0x70015144
    7f11e4ac:	afa2001c 	sw	v0,28(sp)
    7f11e4b0:	8fae001c 	lw	t6,28(sp)
    7f11e4b4:	8fbf0014 	lw	ra,20(sp)
    7f11e4b8:	27bd0020 	addiu	sp,sp,32
    7f11e4bc:	15c00003 	bnez	t6,0x7f11e4cc
    7f11e4c0:	24030081 	li	v1,129
    7f11e4c4:	10000001 	b	0x7f11e4cc
    7f11e4c8:	00001825 	move	v1,zero
    7f11e4cc:	03e00008 	jr	ra
    7f11e4d0:	00601025 	move	v0,v1
