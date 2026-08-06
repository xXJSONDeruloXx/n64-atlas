# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2cd760c93a17db895ccdc84d1820be8a7ed43e1304a25eead240fbaaaa20f51
# target_byte_sha256: 45419e81ff797ddefa16d4a5b0c5af8236de2c31b9259f0b504337eb1005c675
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 216112 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3c30 <.data>:
    801a3c30:	27bdffc0 	addiu	sp,sp,-64
    801a3c34:	afbf0024 	sw	ra,36(sp)
    801a3c38:	afa60048 	sw	a2,72(sp)
    801a3c3c:	afa7004c 	sw	a3,76(sp)
    801a3c40:	e7ac0040 	swc1	$f12,64(sp)
    801a3c44:	e7ae0044 	swc1	$f14,68(sp)
    801a3c48:	0c066c56 	jal	0x8019b158
    801a3c4c:	00000000 	nop
    801a3c50:	afa20034 	sw	v0,52(sp)
    801a3c54:	8faf0034 	lw	t7,52(sp)
    801a3c58:	3c0eb400 	lui	t6,0xb400
    801a3c5c:	adee0000 	sw	t6,0(t7)
    801a3c60:	8fb90034 	lw	t9,52(sp)
    801a3c64:	3418ffff 	li	t8,0xffff
    801a3c68:	af380004 	sw	t8,4(t9)
    801a3c6c:	3c08801b 	lui	t0,0x801b
    801a3c70:	8d08888c 	lw	t0,-30580(t0)
    801a3c74:	3c013f80 	lui	at,0x3f80
    801a3c78:	8d090014 	lw	t1,20(t0)
    801a3c7c:	8d0a000c 	lw	t2,12(t0)
    801a3c80:	44815000 	mtc1	at,$f10
    801a3c84:	c7a4004c 	lwc1	$f4,76(sp)
    801a3c88:	c7a60050 	lwc1	$f6,80(sp)
    801a3c8c:	c7a80054 	lwc1	$f8,84(sp)
    801a3c90:	8fa50040 	lw	a1,64(sp)
    801a3c94:	8fa60044 	lw	a2,68(sp)
    801a3c98:	8fa70048 	lw	a3,72(sp)
    801a3c9c:	000a5980 	sll	t3,t2,0x6
    801a3ca0:	012b2021 	addu	a0,t1,t3
    801a3ca4:	e7aa001c 	swc1	$f10,28(sp)
    801a3ca8:	e7a40010 	swc1	$f4,16(sp)
    801a3cac:	e7a60014 	swc1	$f6,20(sp)
    801a3cb0:	0c0c935d 	jal	0x80324d74
    801a3cb4:	e7a80018 	swc1	$f8,24(sp)
    801a3cb8:	3c0c801b 	lui	t4,0x801b
    801a3cbc:	8d8c888c 	lw	t4,-30580(t4)
    801a3cc0:	3c011fff 	lui	at,0x1fff
    801a3cc4:	8d8e000c 	lw	t6,12(t4)
    801a3cc8:	8d8d0014 	lw	t5,20(t4)
    801a3ccc:	000e7980 	sll	t7,t6,0x6
    801a3cd0:	3421ffff 	ori	at,at,0xffff
    801a3cd4:	01afc021 	addu	t8,t5,t7
    801a3cd8:	0301c824 	and	t9,t8,at
    801a3cdc:	afb9003c 	sw	t9,60(sp)
    801a3ce0:	0c066c56 	jal	0x8019b158
    801a3ce4:	00000000 	nop
    801a3ce8:	afa20030 	sw	v0,48(sp)
    801a3cec:	8faa0030 	lw	t2,48(sp)
    801a3cf0:	3c080103 	lui	t0,0x103
    801a3cf4:	35080040 	ori	t0,t0,0x40
    801a3cf8:	ad480000 	sw	t0,0(t2)
    801a3cfc:	8fa9003c 	lw	t1,60(sp)
    801a3d00:	8fab0030 	lw	t3,48(sp)
    801a3d04:	00000000 	nop
    801a3d08:	ad690004 	sw	t1,4(t3)
    801a3d0c:	0c066c9e 	jal	0x8019b278
    801a3d10:	00000000 	nop
    801a3d14:	3c0c801b 	lui	t4,0x801b
    801a3d18:	8d8c888c 	lw	t4,-30580(t4)
    801a3d1c:	3c013f80 	lui	at,0x3f80
    801a3d20:	8d8d000c 	lw	t5,12(t4)
    801a3d24:	44818000 	mtc1	at,$f16
    801a3d28:	8d8e0014 	lw	t6,20(t4)
    801a3d2c:	000d7980 	sll	t7,t5,0x6
    801a3d30:	24050000 	li	a1,0
    801a3d34:	24060000 	li	a2,0
    801a3d38:	24070000 	li	a3,0
    801a3d3c:	e7b00010 	swc1	$f16,16(sp)
    801a3d40:	0c0c961d 	jal	0x80325874
    801a3d44:	01cf2021 	addu	a0,t6,t7
    801a3d48:	3c18801b 	lui	t8,0x801b
    801a3d4c:	8f18888c 	lw	t8,-30580(t8)
    801a3d50:	3c011fff 	lui	at,0x1fff
    801a3d54:	8f08000c 	lw	t0,12(t8)
    801a3d58:	8f190014 	lw	t9,20(t8)
    801a3d5c:	00085180 	sll	t2,t0,0x6
    801a3d60:	3421ffff 	ori	at,at,0xffff
    801a3d64:	032a4821 	addu	t1,t9,t2
    801a3d68:	01215824 	and	t3,t1,at
    801a3d6c:	afab0038 	sw	t3,56(sp)
    801a3d70:	0c066c56 	jal	0x8019b158
    801a3d74:	00000000 	nop
    801a3d78:	afa2002c 	sw	v0,44(sp)
    801a3d7c:	8fad002c 	lw	t5,44(sp)
    801a3d80:	3c0c0102 	lui	t4,0x102
    801a3d84:	358c0040 	ori	t4,t4,0x40
    801a3d88:	adac0000 	sw	t4,0(t5)
    801a3d8c:	8fae0038 	lw	t6,56(sp)
    801a3d90:	8faf002c 	lw	t7,44(sp)
    801a3d94:	00000000 	nop
    801a3d98:	adee0004 	sw	t6,4(t7)
    801a3d9c:	44806000 	mtc1	zero,$f12
    801a3da0:	44807000 	mtc1	zero,$f14
    801a3da4:	0c068d19 	jal	0x801a3464
    801a3da8:	24060000 	li	a2,0
    801a3dac:	0c066c9e 	jal	0x8019b278
    801a3db0:	00000000 	nop
    801a3db4:	10000001 	b	0x801a3dbc
    801a3db8:	00000000 	nop
    801a3dbc:	8fbf0024 	lw	ra,36(sp)
    801a3dc0:	27bd0040 	addiu	sp,sp,64
    801a3dc4:	03e00008 	jr	ra
    801a3dc8:	00000000 	nop
