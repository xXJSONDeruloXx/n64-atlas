# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e9c9cc24697ac61a4374f3322c3d575fe96efea2db1b2e0e08d6d4d455c0edc
# target_byte_sha256: 0a6cce90b3c184485dae42e793407cea39d95791ba55e32ae17b84888dba8797
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 102008 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80187e78 <.data>:
    80187e78:	27bdffd8 	addiu	sp,sp,-40
    80187e7c:	afbf001c 	sw	ra,28(sp)
    80187e80:	afb00018 	sw	s0,24(sp)
    80187e84:	3c0e801b 	lui	t6,0x801b
    80187e88:	8dce83e4 	lw	t6,-31772(t6)
    80187e8c:	00000000 	nop
    80187e90:	15c00004 	bnez	t6,0x80187ea4
    80187e94:	00000000 	nop
    80187e98:	3c04801b 	lui	a0,0x801b
    80187e9c:	0c0634a6 	jal	0x8018d298
    80187ea0:	24846ca8 	addiu	a0,a0,27816
    80187ea4:	3c0f801b 	lui	t7,0x801b
    80187ea8:	8def83e4 	lw	t7,-31772(t7)
    80187eac:	24010004 	li	at,4
    80187eb0:	8df0000c 	lw	s0,12(t7)
    80187eb4:	00000000 	nop
    80187eb8:	12010006 	beq	s0,at,0x80187ed4
    80187ebc:	00000000 	nop
    80187ec0:	24010020 	li	at,32
    80187ec4:	1201000b 	beq	s0,at,0x80187ef4
    80187ec8:	00000000 	nop
    80187ecc:	10000011 	b	0x80187f14
    80187ed0:	00000000 	nop
    80187ed4:	3c18801b 	lui	t8,0x801b
    80187ed8:	8f1883e4 	lw	t8,-31772(t8)
    80187edc:	00000000 	nop
    80187ee0:	8f0201f8 	lw	v0,504(t8)
    80187ee4:	10000017 	b	0x80187f44
    80187ee8:	00000000 	nop
    80187eec:	10000013 	b	0x80187f3c
    80187ef0:	00000000 	nop
    80187ef4:	3c19801b 	lui	t9,0x801b
    80187ef8:	8f3983e4 	lw	t9,-31772(t9)
    80187efc:	00000000 	nop
    80187f00:	8f2201d4 	lw	v0,468(t9)
    80187f04:	1000000f 	b	0x80187f44
    80187f08:	00000000 	nop
    80187f0c:	1000000b 	b	0x80187f3c
    80187f10:	00000000 	nop
    80187f14:	3c08801b 	lui	t0,0x801b
    80187f18:	8d0883e4 	lw	t0,-31772(t0)
    80187f1c:	3c06801c 	lui	a2,0x801c
    80187f20:	8cc6a0c0 	lw	a2,-24384(a2)
    80187f24:	3c04801b 	lui	a0,0x801b
    80187f28:	3c05801b 	lui	a1,0x801b
    80187f2c:	8d07000c 	lw	a3,12(t0)
    80187f30:	24a56d00 	addiu	a1,a1,27904
    80187f34:	0c0634a6 	jal	0x8018d298
    80187f38:	24846ccc 	addiu	a0,a0,27852
    80187f3c:	10000001 	b	0x80187f44
    80187f40:	00000000 	nop
    80187f44:	8fbf001c 	lw	ra,28(sp)
    80187f48:	8fb00018 	lw	s0,24(sp)
    80187f4c:	03e00008 	jr	ra
    80187f50:	27bd0028 	addiu	sp,sp,40
