# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08c4da413cbdfa531d3cbee14d1e2daf7a449aa069f1c9c86ab408355984c348
# target_byte_sha256: 11d1221ec8ad8657d99d7091f69eb701abdccacad1218df6db4a7f12497ceee7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 139176 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80190fa8 <.data>:
    80190fa8:	27bdffb8 	addiu	sp,sp,-72
    80190fac:	afbf0014 	sw	ra,20(sp)
    80190fb0:	afa40048 	sw	a0,72(sp)
    80190fb4:	afa5004c 	sw	a1,76(sp)
    80190fb8:	afa60050 	sw	a2,80(sp)
    80190fbc:	afa70054 	sw	a3,84(sp)
    80190fc0:	c7a4004c 	lwc1	$f4,76(sp)
    80190fc4:	00000000 	nop
    80190fc8:	e7a40034 	swc1	$f4,52(sp)
    80190fcc:	c7a60050 	lwc1	$f6,80(sp)
    80190fd0:	00000000 	nop
    80190fd4:	e7a60038 	swc1	$f6,56(sp)
    80190fd8:	c7a80054 	lwc1	$f8,84(sp)
    80190fdc:	00000000 	nop
    80190fe0:	e7a8003c 	swc1	$f8,60(sp)
    80190fe4:	afa00044 	sw	zero,68(sp)
    80190fe8:	8fae0048 	lw	t6,72(sp)
    80190fec:	00000000 	nop
    80190ff0:	afae0040 	sw	t6,64(sp)
    80190ff4:	8faf0040 	lw	t7,64(sp)
    80190ff8:	00000000 	nop
    80190ffc:	11e00019 	beqz	t7,0x80191064
    80191000:	00000000 	nop
    80191004:	8fb80040 	lw	t8,64(sp)
    80191008:	24010004 	li	at,4
    8019100c:	8f19000c 	lw	t9,12(t8)
    80191010:	00000000 	nop
    80191014:	13210003 	beq	t9,at,0x80191024
    80191018:	00000000 	nop
    8019101c:	10000011 	b	0x80191064
    80191020:	00000000 	nop
    80191024:	8fa40040 	lw	a0,64(sp)
    80191028:	8fa50044 	lw	a1,68(sp)
    8019102c:	0c064325 	jal	0x80190c94
    80191030:	27a60034 	addiu	a2,sp,52
    80191034:	8fa80040 	lw	t0,64(sp)
    80191038:	00000000 	nop
    8019103c:	afa80044 	sw	t0,68(sp)
    80191040:	8fa90040 	lw	t1,64(sp)
    80191044:	00000000 	nop
    80191048:	8d2a020c 	lw	t2,524(t1)
    8019104c:	00000000 	nop
    80191050:	afaa0040 	sw	t2,64(sp)
    80191054:	8fab0040 	lw	t3,64(sp)
    80191058:	00000000 	nop
    8019105c:	1560ffe9 	bnez	t3,0x80191004
    80191060:	00000000 	nop
    80191064:	10000001 	b	0x8019106c
    80191068:	00000000 	nop
    8019106c:	8fbf0014 	lw	ra,20(sp)
    80191070:	27bd0048 	addiu	sp,sp,72
    80191074:	03e00008 	jr	ra
    80191078:	00000000 	nop
