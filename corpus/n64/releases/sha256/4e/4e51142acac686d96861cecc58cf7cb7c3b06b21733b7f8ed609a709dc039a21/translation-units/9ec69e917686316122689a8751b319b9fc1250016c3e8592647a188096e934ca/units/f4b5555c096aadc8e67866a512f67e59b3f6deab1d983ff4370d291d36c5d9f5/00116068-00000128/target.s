# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a7fc1bfde76c98bb48faec87d5add8c22274b0fa20f820736bbc4db99a37174
# target_byte_sha256: 98e03a6124ab7d53fc5e97b9487501a83d2a180e823eef1ed399a66ab76dcb81
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1138792 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116068 <.data>:
    7f116068:	3c0e800a 	lui	t6,0x800a
    7f11606c:	8dce2354 	lw	t6,9044(t6)
    7f116070:	27bdffd0 	addiu	sp,sp,-48
    7f116074:	00047840 	sll	t7,a0,0x1
    7f116078:	afbf0014 	sw	ra,20(sp)
    7f11607c:	3c19800a 	lui	t9,0x800a
    7f116080:	01cfc021 	addu	t8,t6,t7
    7f116084:	97060000 	lhu	a2,0(t8)
    7f116088:	8f39d04c 	lw	t9,-12212(t9)
    7f11608c:	03261021 	addu	v0,t9,a2
    7f116090:	00403825 	move	a3,v0
    7f116094:	8ce50000 	lw	a1,0(a3)
    7f116098:	24420004 	addiu	v0,v0,4
    7f11609c:	00051b82 	srl	v1,a1,0xe
    7f1160a0:	30680001 	andi	t0,v1,0x1
    7f1160a4:	11000003 	beqz	t0,0x7f1160b4
    7f1160a8:	3069000e 	andi	t1,v1,0xe
    7f1160ac:	10000002 	b	0x7f1160b8
    7f1160b0:	24420008 	addiu	v0,v0,8
    7f1160b4:	2442000c 	addiu	v0,v0,12
    7f1160b8:	5520001d 	bnezl	t1,0x7f116130
    7f1160bc:	306a00e0 	andi	t2,v1,0xe0
    7f1160c0:	c4400008 	lwc1	$f0,8(v0)
    7f1160c4:	c4420000 	lwc1	$f2,0(v0)
    7f1160c8:	44802000 	mtc1	zero,$f4
    7f1160cc:	46000182 	mul.s	$f6,$f0,$f0
    7f1160d0:	e4440004 	swc1	$f4,4(v0)
    7f1160d4:	46021202 	mul.s	$f8,$f2,$f2
    7f1160d8:	afa70024 	sw	a3,36(sp)
    7f1160dc:	afa2001c 	sw	v0,28(sp)
    7f1160e0:	afa20028 	sw	v0,40(sp)
    7f1160e4:	0c012974 	jal	0x7004a5d0
    7f1160e8:	46083300 	add.s	$f12,$f6,$f8
    7f1160ec:	3c013f80 	lui	at,0x3f80
    7f1160f0:	44815000 	mtc1	at,$f10
    7f1160f4:	8fa4001c 	lw	a0,28(sp)
    7f1160f8:	8fa70024 	lw	a3,36(sp)
    7f1160fc:	46005083 	div.s	$f2,$f10,$f0
    7f116100:	c4900000 	lwc1	$f16,0(a0)
    7f116104:	c4840008 	lwc1	$f4,8(a0)
    7f116108:	8fa20028 	lw	v0,40(sp)
    7f11610c:	2442000c 	addiu	v0,v0,12
    7f116110:	46028482 	mul.s	$f18,$f16,$f2
    7f116114:	00000000 	nop
    7f116118:	46022182 	mul.s	$f6,$f4,$f2
    7f11611c:	e4920000 	swc1	$f18,0(a0)
    7f116120:	e4860008 	swc1	$f6,8(a0)
    7f116124:	8ce50000 	lw	a1,0(a3)
    7f116128:	00051b82 	srl	v1,a1,0xe
    7f11612c:	306a00e0 	andi	t2,v1,0xe0
    7f116130:	1140000d 	beqz	t2,0x7f116168
    7f116134:	2401fe1f 	li	at,-481
    7f116138:	00615824 	and	t3,v1,at
    7f11613c:	01636026 	xor	t4,t3,v1
    7f116140:	000c6b80 	sll	t5,t4,0xe
    7f116144:	01a57026 	xor	t6,t5,a1
    7f116148:	000e1b82 	srl	v1,t6,0xe
    7f11614c:	346f0040 	ori	t7,v1,0x40
    7f116150:	01e3c026 	xor	t8,t7,v1
    7f116154:	0018cb80 	sll	t9,t8,0xe
    7f116158:	acee0000 	sw	t6,0(a3)
    7f11615c:	032e4026 	xor	t0,t9,t6
    7f116160:	10000007 	b	0x7f116180
    7f116164:	ace80000 	sw	t0,0(a3)
    7f116168:	44800000 	mtc1	zero,$f0
    7f11616c:	3c013f80 	lui	at,0x3f80
    7f116170:	44814000 	mtc1	at,$f8
    7f116174:	e4400000 	swc1	$f0,0(v0)
    7f116178:	e4400008 	swc1	$f0,8(v0)
    7f11617c:	e4480004 	swc1	$f8,4(v0)
    7f116180:	8fbf0014 	lw	ra,20(sp)
    7f116184:	27bd0030 	addiu	sp,sp,48
    7f116188:	03e00008 	jr	ra
    7f11618c:	00000000 	nop
