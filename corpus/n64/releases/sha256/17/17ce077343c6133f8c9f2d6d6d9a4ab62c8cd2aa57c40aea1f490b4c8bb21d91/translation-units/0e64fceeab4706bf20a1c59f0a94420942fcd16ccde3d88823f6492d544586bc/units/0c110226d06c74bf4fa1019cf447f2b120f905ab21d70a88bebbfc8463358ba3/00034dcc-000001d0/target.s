# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81003d0da4d3e9956c54d52c4f189cb332ca8890c1a5dd914ec914d333454619
# target_byte_sha256: 54e99e81d691627a51d711a664532d514f7c1cb3b0cee7f56430d5a84d8375c2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 216524 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3dcc <.data>:
    801a3dcc:	27bdffb0 	addiu	sp,sp,-80
    801a3dd0:	afbf0024 	sw	ra,36(sp)
    801a3dd4:	afa60058 	sw	a2,88(sp)
    801a3dd8:	afa7005c 	sw	a3,92(sp)
    801a3ddc:	e7ac0050 	swc1	$f12,80(sp)
    801a3de0:	e7ae0054 	swc1	$f14,84(sp)
    801a3de4:	3c013d80 	lui	at,0x3d80
    801a3de8:	44812000 	mtc1	at,$f4
    801a3dec:	00000000 	nop
    801a3df0:	e7a40038 	swc1	$f4,56(sp)
    801a3df4:	3c01801b 	lui	at,0x801b
    801a3df8:	c426539c 	lwc1	$f6,21404(at)
    801a3dfc:	3c01801c 	lui	at,0x801c
    801a3e00:	c42b99d8 	lwc1	$f11,-26152(at)
    801a3e04:	c42a99dc 	lwc1	$f10,-26148(at)
    801a3e08:	46003221 	cvt.d.s	$f8,$f6
    801a3e0c:	462a4400 	add.d	$f16,$f8,$f10
    801a3e10:	3c01801b 	lui	at,0x801b
    801a3e14:	462084a0 	cvt.s.d	$f18,$f16
    801a3e18:	e432539c 	swc1	$f18,21404(at)
    801a3e1c:	3c0e801b 	lui	t6,0x801b
    801a3e20:	8dce888c 	lw	t6,-30580(t6)
    801a3e24:	3c013f80 	lui	at,0x3f80
    801a3e28:	8dcf0014 	lw	t7,20(t6)
    801a3e2c:	8dd8000c 	lw	t8,12(t6)
    801a3e30:	44814000 	mtc1	at,$f8
    801a3e34:	c7a40058 	lwc1	$f4,88(sp)
    801a3e38:	c7a6005c 	lwc1	$f6,92(sp)
    801a3e3c:	8fa60050 	lw	a2,80(sp)
    801a3e40:	8fa70054 	lw	a3,84(sp)
    801a3e44:	0018c980 	sll	t9,t8,0x6
    801a3e48:	27a5004e 	addiu	a1,sp,78
    801a3e4c:	01f92021 	addu	a0,t7,t9
    801a3e50:	e7a80018 	swc1	$f8,24(sp)
    801a3e54:	e7a40010 	swc1	$f4,16(sp)
    801a3e58:	0c0c9404 	jal	0x80325010
    801a3e5c:	e7a60014 	swc1	$f6,20(sp)
    801a3e60:	0c066c56 	jal	0x8019b158
    801a3e64:	00000000 	nop
    801a3e68:	afa20034 	sw	v0,52(sp)
    801a3e6c:	8fa90034 	lw	t1,52(sp)
    801a3e70:	3c08b400 	lui	t0,0xb400
    801a3e74:	ad280000 	sw	t0,0(t1)
    801a3e78:	97aa004e 	lhu	t2,78(sp)
    801a3e7c:	8fab0034 	lw	t3,52(sp)
    801a3e80:	00000000 	nop
    801a3e84:	ad6a0004 	sw	t2,4(t3)
    801a3e88:	3c0c801b 	lui	t4,0x801b
    801a3e8c:	8d8c888c 	lw	t4,-30580(t4)
    801a3e90:	3c011fff 	lui	at,0x1fff
    801a3e94:	8d8e000c 	lw	t6,12(t4)
    801a3e98:	8d8d0014 	lw	t5,20(t4)
    801a3e9c:	000ec180 	sll	t8,t6,0x6
    801a3ea0:	3421ffff 	ori	at,at,0xffff
    801a3ea4:	01b87821 	addu	t7,t5,t8
    801a3ea8:	01e1c824 	and	t9,t7,at
    801a3eac:	afb90044 	sw	t9,68(sp)
    801a3eb0:	0c066c56 	jal	0x8019b158
    801a3eb4:	00000000 	nop
    801a3eb8:	afa20030 	sw	v0,48(sp)
    801a3ebc:	8fa90030 	lw	t1,48(sp)
    801a3ec0:	3c080103 	lui	t0,0x103
    801a3ec4:	35080040 	ori	t0,t0,0x40
    801a3ec8:	ad280000 	sw	t0,0(t1)
    801a3ecc:	8faa0044 	lw	t2,68(sp)
    801a3ed0:	8fab0030 	lw	t3,48(sp)
    801a3ed4:	00000000 	nop
    801a3ed8:	ad6a0004 	sw	t2,4(t3)
    801a3edc:	0c066c9e 	jal	0x8019b278
    801a3ee0:	00000000 	nop
    801a3ee4:	3c0c801b 	lui	t4,0x801b
    801a3ee8:	8d8c888c 	lw	t4,-30580(t4)
    801a3eec:	3c013f80 	lui	at,0x3f80
    801a3ef0:	8d8d000c 	lw	t5,12(t4)
    801a3ef4:	44815000 	mtc1	at,$f10
    801a3ef8:	8d8e0014 	lw	t6,20(t4)
    801a3efc:	000dc180 	sll	t8,t5,0x6
    801a3f00:	24050000 	li	a1,0
    801a3f04:	24060000 	li	a2,0
    801a3f08:	24070000 	li	a3,0
    801a3f0c:	e7aa0010 	swc1	$f10,16(sp)
    801a3f10:	0c0c961d 	jal	0x80325874
    801a3f14:	01d82021 	addu	a0,t6,t8
    801a3f18:	3c0f801b 	lui	t7,0x801b
    801a3f1c:	8def888c 	lw	t7,-30580(t7)
    801a3f20:	3c011fff 	lui	at,0x1fff
    801a3f24:	8de8000c 	lw	t0,12(t7)
    801a3f28:	8df90014 	lw	t9,20(t7)
    801a3f2c:	00084980 	sll	t1,t0,0x6
    801a3f30:	3421ffff 	ori	at,at,0xffff
    801a3f34:	03295021 	addu	t2,t9,t1
    801a3f38:	01415824 	and	t3,t2,at
    801a3f3c:	afab0040 	sw	t3,64(sp)
    801a3f40:	0c066c56 	jal	0x8019b158
    801a3f44:	00000000 	nop
    801a3f48:	afa2002c 	sw	v0,44(sp)
    801a3f4c:	8fad002c 	lw	t5,44(sp)
    801a3f50:	3c0c0102 	lui	t4,0x102
    801a3f54:	358c0040 	ori	t4,t4,0x40
    801a3f58:	adac0000 	sw	t4,0(t5)
    801a3f5c:	8fae0040 	lw	t6,64(sp)
    801a3f60:	8fb8002c 	lw	t8,44(sp)
    801a3f64:	00000000 	nop
    801a3f68:	af0e0004 	sw	t6,4(t8)
    801a3f6c:	44806000 	mtc1	zero,$f12
    801a3f70:	44807000 	mtc1	zero,$f14
    801a3f74:	0c068d19 	jal	0x801a3464
    801a3f78:	24060000 	li	a2,0
    801a3f7c:	0c066c9e 	jal	0x8019b278
    801a3f80:	00000000 	nop
    801a3f84:	10000001 	b	0x801a3f8c
    801a3f88:	00000000 	nop
    801a3f8c:	8fbf0024 	lw	ra,36(sp)
    801a3f90:	27bd0050 	addiu	sp,sp,80
    801a3f94:	03e00008 	jr	ra
    801a3f98:	00000000 	nop
