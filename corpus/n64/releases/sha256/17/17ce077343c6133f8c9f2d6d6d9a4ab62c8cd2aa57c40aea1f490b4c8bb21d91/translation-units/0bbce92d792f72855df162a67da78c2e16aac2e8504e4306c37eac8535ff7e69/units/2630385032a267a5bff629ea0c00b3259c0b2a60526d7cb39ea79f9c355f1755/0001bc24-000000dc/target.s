# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6164c12f2b74671a4750dfc86cc8bbd0c05d8752db7e09d449c1c751a24d3753
# target_byte_sha256: e8eb31f53516659e667e24e1a9777420f1d022eb6262373d40eb934f45a777fd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 113700 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ac24 <.data>:
    8018ac24:	27bdffe8 	addiu	sp,sp,-24
    8018ac28:	afbf0014 	sw	ra,20(sp)
    8018ac2c:	afa60020 	sw	a2,32(sp)
    8018ac30:	e7ac0018 	swc1	$f12,24(sp)
    8018ac34:	e7ae001c 	swc1	$f14,28(sp)
    8018ac38:	3c0e801b 	lui	t6,0x801b
    8018ac3c:	8dce83e4 	lw	t6,-31772(t6)
    8018ac40:	00000000 	nop
    8018ac44:	15c00004 	bnez	t6,0x8018ac58
    8018ac48:	00000000 	nop
    8018ac4c:	3c04801b 	lui	a0,0x801b
    8018ac50:	0c0634a6 	jal	0x8018d298
    8018ac54:	24847a30 	addiu	a0,a0,31280
    8018ac58:	3c0f801b 	lui	t7,0x801b
    8018ac5c:	8def83e4 	lw	t7,-31772(t7)
    8018ac60:	24010800 	li	at,2048
    8018ac64:	8df8000c 	lw	t8,12(t7)
    8018ac68:	00000000 	nop
    8018ac6c:	17010014 	bne	t8,at,0x8018acc0
    8018ac70:	00000000 	nop
    8018ac74:	10000001 	b	0x8018ac7c
    8018ac78:	00000000 	nop
    8018ac7c:	3c19801b 	lui	t9,0x801b
    8018ac80:	8f3983e4 	lw	t9,-31772(t9)
    8018ac84:	c7a40018 	lwc1	$f4,24(sp)
    8018ac88:	00000000 	nop
    8018ac8c:	e7240030 	swc1	$f4,48(t9)
    8018ac90:	3c08801b 	lui	t0,0x801b
    8018ac94:	8d0883e4 	lw	t0,-31772(t0)
    8018ac98:	c7a6001c 	lwc1	$f6,28(sp)
    8018ac9c:	00000000 	nop
    8018aca0:	e5060034 	swc1	$f6,52(t0)
    8018aca4:	3c09801b 	lui	t1,0x801b
    8018aca8:	8d2983e4 	lw	t1,-31772(t1)
    8018acac:	c7a80020 	lwc1	$f8,32(sp)
    8018acb0:	00000000 	nop
    8018acb4:	e5280038 	swc1	$f8,56(t1)
    8018acb8:	1000000b 	b	0x8018ace8
    8018acbc:	00000000 	nop
    8018acc0:	3c0a801b 	lui	t2,0x801b
    8018acc4:	8d4a83e4 	lw	t2,-31772(t2)
    8018acc8:	3c06801c 	lui	a2,0x801c
    8018accc:	8cc6a0c0 	lw	a2,-24384(a2)
    8018acd0:	3c04801b 	lui	a0,0x801b
    8018acd4:	3c05801b 	lui	a1,0x801b
    8018acd8:	8d47000c 	lw	a3,12(t2)
    8018acdc:	24a57a88 	addiu	a1,a1,31368
    8018ace0:	0c0634a6 	jal	0x8018d298
    8018ace4:	24847a54 	addiu	a0,a0,31316
    8018ace8:	10000001 	b	0x8018acf0
    8018acec:	00000000 	nop
    8018acf0:	8fbf0014 	lw	ra,20(sp)
    8018acf4:	27bd0018 	addiu	sp,sp,24
    8018acf8:	03e00008 	jr	ra
    8018acfc:	00000000 	nop
