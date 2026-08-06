# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dce746251dce1caa854ebe330d65c47426820a3d20b7920bd58513c0e852b53b
# target_byte_sha256: 92f93fe5dc778bc84956e676c3c18332d1ade9c373bc97c4c5ad206eb5688eb5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172692 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e4d4 <.data>:
    7f11e4d4:	27bdffe0 	addiu	sp,sp,-32
    7f11e4d8:	afbf0014 	sw	ra,20(sp)
    7f11e4dc:	afa40020 	sw	a0,32(sp)
    7f11e4e0:	afa50024 	sw	a1,36(sp)
    7f11e4e4:	0c00543a 	jal	0x700150e8
    7f11e4e8:	afa60028 	sw	a2,40(sp)
    7f11e4ec:	3c04800a 	lui	a0,0x800a
    7f11e4f0:	24849e78 	addiu	a0,a0,-24968
    7f11e4f4:	93a50023 	lbu	a1,35(sp)
    7f11e4f8:	8fa60024 	lw	a2,36(sp)
    7f11e4fc:	0c001910 	jal	0x70006440
    7f11e500:	8fa70028 	lw	a3,40(sp)
    7f11e504:	0c005451 	jal	0x70015144
    7f11e508:	afa2001c 	sw	v0,28(sp)
    7f11e50c:	8fae001c 	lw	t6,28(sp)
    7f11e510:	8fbf0014 	lw	ra,20(sp)
    7f11e514:	27bd0020 	addiu	sp,sp,32
    7f11e518:	15c00003 	bnez	t6,0x7f11e528
    7f11e51c:	24030082 	li	v1,130
    7f11e520:	10000001 	b	0x7f11e528
    7f11e524:	00001825 	move	v1,zero
    7f11e528:	03e00008 	jr	ra
    7f11e52c:	00601025 	move	v0,v1
