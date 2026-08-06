# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5edccc96528ad60b324fa4c72644f7d6b301d252ed64917b4ba588c043d51ca3
# target_byte_sha256: a8f131cdf0a8e63013b46cfd047329fe647a8b595edb6e669bed6e4d9c0a10ff
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 64300 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017eb2c <.data>:
    8017eb2c:	27bdff98 	addiu	sp,sp,-104
    8017eb30:	afbf0014 	sw	ra,20(sp)
    8017eb34:	afa40068 	sw	a0,104(sp)
    8017eb38:	8fae0068 	lw	t6,104(sp)
    8017eb3c:	00000000 	nop
    8017eb40:	c5c400a4 	lwc1	$f4,164(t6)
    8017eb44:	00000000 	nop
    8017eb48:	e7a4005c 	swc1	$f4,92(sp)
    8017eb4c:	8faf0068 	lw	t7,104(sp)
    8017eb50:	00000000 	nop
    8017eb54:	c5e600a8 	lwc1	$f6,168(t7)
    8017eb58:	00000000 	nop
    8017eb5c:	e7a60060 	swc1	$f6,96(sp)
    8017eb60:	8fb80068 	lw	t8,104(sp)
    8017eb64:	00000000 	nop
    8017eb68:	c70800ac 	lwc1	$f8,172(t8)
    8017eb6c:	00000000 	nop
    8017eb70:	e7a80064 	swc1	$f8,100(sp)
    8017eb74:	0c06534d 	jal	0x80194d34
    8017eb78:	27a4005c 	addiu	a0,sp,92
    8017eb7c:	8fa40068 	lw	a0,104(sp)
    8017eb80:	0c065336 	jal	0x80194cd8
    8017eb84:	248400a4 	addiu	a0,a0,164
    8017eb88:	e7a00018 	swc1	$f0,24(sp)
    8017eb8c:	c7aa0018 	lwc1	$f10,24(sp)
    8017eb90:	27a4001c 	addiu	a0,sp,28
    8017eb94:	46005407 	neg.s	$f16,$f10
    8017eb98:	44068000 	mfc1	a2,$f16
    8017eb9c:	0c0658cd 	jal	0x80196334
    8017eba0:	27a5005c 	addiu	a1,sp,92
    8017eba4:	3c19801c 	lui	t9,0x801c
    8017eba8:	27399f58 	addiu	t9,t9,-24744
    8017ebac:	03202025 	move	a0,t9
    8017ebb0:	03203025 	move	a2,t9
    8017ebb4:	0c0659d5 	jal	0x80196754
    8017ebb8:	27a5001c 	addiu	a1,sp,28
    8017ebbc:	10000001 	b	0x8017ebc4
    8017ebc0:	00000000 	nop
    8017ebc4:	8fbf0014 	lw	ra,20(sp)
    8017ebc8:	27bd0068 	addiu	sp,sp,104
    8017ebcc:	03e00008 	jr	ra
    8017ebd0:	00000000 	nop
