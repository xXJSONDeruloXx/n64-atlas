# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6ff123d16a1f494830c4ce1f7d0e88e70abf4f762bb7b19f7990c76f833328d
# target_byte_sha256: 438c2c79a27fda385ae4a8947e77334323f46e96a1cfb45081487cb0615896f2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 707980 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2d8c <.data>:
    802f2d8c:	27bdffd8 	addiu	sp,sp,-40
    802f2d90:	afbf001c 	sw	ra,28(sp)
    802f2d94:	afb00018 	sw	s0,24(sp)
    802f2d98:	3c0e8036 	lui	t6,0x8036
    802f2d9c:	8dce1160 	lw	t6,4448(t6)
    802f2da0:	3c018036 	lui	at,0x8036
    802f2da4:	8dcf00f4 	lw	t7,244(t6)
    802f2da8:	a02f13fe 	sb	t7,5118(at)
    802f2dac:	3c188036 	lui	t8,0x8036
    802f2db0:	8f181160 	lw	t8,4448(t8)
    802f2db4:	8f10014c 	lw	s0,332(t8)
    802f2db8:	12000006 	beqz	s0,0x802f2dd4
    802f2dbc:	00000000 	nop
    802f2dc0:	24010001 	li	at,1
    802f2dc4:	1201000f 	beq	s0,at,0x802f2e04
    802f2dc8:	00000000 	nop
    802f2dcc:	10000020 	b	0x802f2e50
    802f2dd0:	00000000 	nop
    802f2dd4:	3c198036 	lui	t9,0x8036
    802f2dd8:	8f391160 	lw	t9,4448(t9)
    802f2ddc:	24010008 	li	at,8
    802f2de0:	8f2800f4 	lw	t0,244(t9)
    802f2de4:	15010005 	bne	t0,at,0x802f2dfc
    802f2de8:	00000000 	nop
    802f2dec:	3c0a8036 	lui	t2,0x8036
    802f2df0:	8d4a1160 	lw	t2,4448(t2)
    802f2df4:	24090001 	li	t1,1
    802f2df8:	ad49014c 	sw	t1,332(t2)
    802f2dfc:	10000014 	b	0x802f2e50
    802f2e00:	00000000 	nop
    802f2e04:	3c0b8036 	lui	t3,0x8036
    802f2e08:	8d6b1160 	lw	t3,4448(t3)
    802f2e0c:	8d6c0154 	lw	t4,340(t3)
    802f2e10:	29810003 	slti	at,t4,3
    802f2e14:	1420000c 	bnez	at,0x802f2e48
    802f2e18:	00000000 	nop
    802f2e1c:	3c0d8036 	lui	t5,0x8036
    802f2e20:	8dad1160 	lw	t5,4448(t5)
    802f2e24:	c5ac00a0 	lwc1	$f12,160(t5)
    802f2e28:	c5ae00a4 	lwc1	$f14,164(t5)
    802f2e2c:	0c0bcaf5 	jal	0x802f2bd4
    802f2e30:	8da600a8 	lw	a2,168(t5)
    802f2e34:	0c0a8deb 	jal	0x802a37ac
    802f2e38:	00000000 	nop
    802f2e3c:	3c0e8036 	lui	t6,0x8036
    802f2e40:	8dce1160 	lw	t6,4448(t6)
    802f2e44:	a5c00074 	sh	zero,116(t6)
    802f2e48:	10000001 	b	0x802f2e50
    802f2e4c:	00000000 	nop
    802f2e50:	10000001 	b	0x802f2e58
    802f2e54:	00000000 	nop
    802f2e58:	8fbf001c 	lw	ra,28(sp)
    802f2e5c:	8fb00018 	lw	s0,24(sp)
    802f2e60:	27bd0028 	addiu	sp,sp,40
    802f2e64:	03e00008 	jr	ra
    802f2e68:	00000000 	nop
