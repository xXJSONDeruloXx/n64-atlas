# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89c6465ba54fd4e2847389b63505c5bc0b69ebd673c002353fbd6714f99621c5
# target_byte_sha256: 7ae4e8cf497c0b674eb3842fe0baaf0501078b25534ced629fcb3661a1241a82
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 809576 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030ba68 <.data>:
    8030ba68:	27bdffe0 	addiu	sp,sp,-32
    8030ba6c:	afbf001c 	sw	ra,28(sp)
    8030ba70:	0c0a88c8 	jal	0x802a2320
    8030ba74:	00000000 	nop
    8030ba78:	3c0e8036 	lui	t6,0x8036
    8030ba7c:	8dce1160 	lw	t6,4448(t6)
    8030ba80:	8dcf0154 	lw	t7,340(t6)
    8030ba84:	29e10046 	slti	at,t7,70
    8030ba88:	10200033 	beqz	at,0x8030bb58
    8030ba8c:	00000000 	nop
    8030ba90:	3c188036 	lui	t8,0x8036
    8030ba94:	8f181160 	lw	t8,4448(t8)
    8030ba98:	8f190154 	lw	t9,340(t8)
    8030ba9c:	2b210032 	slti	at,t9,50
    8030baa0:	10200007 	beqz	at,0x8030bac0
    8030baa4:	00000000 	nop
    8030baa8:	3c0140c0 	lui	at,0x40c0
    8030baac:	3c088036 	lui	t0,0x8036
    8030bab0:	8d081160 	lw	t0,4448(t0)
    8030bab4:	44812000 	mtc1	at,$f4
    8030bab8:	10000006 	b	0x8030bad4
    8030babc:	e50400b0 	swc1	$f4,176(t0)
    8030bac0:	3c098036 	lui	t1,0x8036
    8030bac4:	8d291160 	lw	t1,4448(t1)
    8030bac8:	44803000 	mtc1	zero,$f6
    8030bacc:	00000000 	nop
    8030bad0:	e52600b0 	swc1	$f6,176(t1)
    8030bad4:	3c0a8036 	lui	t2,0x8036
    8030bad8:	8d4a1160 	lw	t2,4448(t2)
    8030badc:	44804000 	mtc1	zero,$f8
    8030bae0:	00000000 	nop
    8030bae4:	e54800e4 	swc1	$f8,228(t2)
    8030bae8:	3c0141a0 	lui	at,0x41a0
    8030baec:	44815000 	mtc1	at,$f10
    8030baf0:	3c0b8036 	lui	t3,0x8036
    8030baf4:	8d6b1160 	lw	t3,4448(t3)
    8030baf8:	3c014000 	lui	at,0x4000
    8030bafc:	44818000 	mtc1	at,$f16
    8030bb00:	2406f060 	li	a2,-4000
    8030bb04:	3c074348 	lui	a3,0x4348
    8030bb08:	e7aa0010 	swc1	$f10,16(sp)
    8030bb0c:	256400d0 	addiu	a0,t3,208
    8030bb10:	256500f8 	addiu	a1,t3,248
    8030bb14:	0c0beb06 	jal	0x802fac18
    8030bb18:	e7b00014 	swc1	$f16,20(sp)
    8030bb1c:	3c0141a0 	lui	at,0x41a0
    8030bb20:	44819000 	mtc1	at,$f18
    8030bb24:	3c0c8036 	lui	t4,0x8036
    8030bb28:	8d8c1160 	lw	t4,4448(t4)
    8030bb2c:	3c013f80 	lui	at,0x3f80
    8030bb30:	44812000 	mtc1	at,$f4
    8030bb34:	00003025 	move	a2,zero
    8030bb38:	24070000 	li	a3,0
    8030bb3c:	e7b20010 	swc1	$f18,16(sp)
    8030bb40:	258400d8 	addiu	a0,t4,216
    8030bb44:	258500fc 	addiu	a1,t4,252
    8030bb48:	0c0beb06 	jal	0x802fac18
    8030bb4c:	e7a40014 	swc1	$f4,20(sp)
    8030bb50:	10000041 	b	0x8030bc58
    8030bb54:	00000000 	nop
    8030bb58:	3c0d8036 	lui	t5,0x8036
    8030bb5c:	8dad1160 	lw	t5,4448(t5)
    8030bb60:	8dae00f4 	lw	t6,244(t5)
    8030bb64:	11c00034 	beqz	t6,0x8030bc38
    8030bb68:	00000000 	nop
    8030bb6c:	3c0f8036 	lui	t7,0x8036
    8030bb70:	8def1160 	lw	t7,4448(t7)
    8030bb74:	3c088036 	lui	t0,0x8036
    8030bb78:	8df800f4 	lw	t8,244(t7)
    8030bb7c:	2719ffff 	addiu	t9,t8,-1
    8030bb80:	adf900f4 	sw	t9,244(t7)
    8030bb84:	8d081160 	lw	t0,4448(t0)
    8030bb88:	8d0900f4 	lw	t1,244(t0)
    8030bb8c:	15200015 	bnez	t1,0x8030bbe4
    8030bb90:	00000000 	nop
    8030bb94:	3c04305d 	lui	a0,0x305d
    8030bb98:	0c0b2878 	jal	0x802ca1e0
    8030bb9c:	34840081 	ori	a0,a0,0x81
    8030bba0:	3c0142f0 	lui	at,0x42f0
    8030bba4:	44816000 	mtc1	at,$f12
    8030bba8:	0c0be931 	jal	0x802fa4c4
    8030bbac:	00002825 	move	a1,zero
    8030bbb0:	3c0a8036 	lui	t2,0x8036
    8030bbb4:	8d4a1160 	lw	t2,4448(t2)
    8030bbb8:	ad4200c4 	sw	v0,196(t2)
    8030bbbc:	3c0b8036 	lui	t3,0x8036
    8030bbc0:	8d6b1160 	lw	t3,4448(t3)
    8030bbc4:	8d6c0160 	lw	t4,352(t3)
    8030bbc8:	ad6c00c8 	sw	t4,200(t3)
    8030bbcc:	3c014248 	lui	at,0x4248
    8030bbd0:	44816000 	mtc1	at,$f12
    8030bbd4:	0c0be87e 	jal	0x802fa1f8
    8030bbd8:	00000000 	nop
    8030bbdc:	10000014 	b	0x8030bc30
    8030bbe0:	00000000 	nop
    8030bbe4:	3c0d8036 	lui	t5,0x8036
    8030bbe8:	8dad1160 	lw	t5,4448(t5)
    8030bbec:	8dae00f4 	lw	t6,244(t5)
    8030bbf0:	29c10015 	slti	at,t6,21
    8030bbf4:	1420000e 	bnez	at,0x8030bc30
    8030bbf8:	00000000 	nop
    8030bbfc:	3c188033 	lui	t8,0x8033
    8030bc00:	8f18d5d4 	lw	t8,-10796(t8)
    8030bc04:	33190003 	andi	t9,t8,0x3
    8030bc08:	17200004 	bnez	t9,0x8030bc1c
    8030bc0c:	00000000 	nop
    8030bc10:	3c04315c 	lui	a0,0x315c
    8030bc14:	0c0b2878 	jal	0x802ca1e0
    8030bc18:	34840081 	ori	a0,a0,0x81
    8030bc1c:	3c0f8036 	lui	t7,0x8036
    8030bc20:	8def1160 	lw	t7,4448(t7)
    8030bc24:	8de800d4 	lw	t0,212(t7)
    8030bc28:	25092710 	addiu	t1,t0,10000
    8030bc2c:	ade900d4 	sw	t1,212(t7)
    8030bc30:	10000009 	b	0x8030bc58
    8030bc34:	00000000 	nop
    8030bc38:	3c0a8036 	lui	t2,0x8036
    8030bc3c:	8d4a1160 	lw	t2,4448(t2)
    8030bc40:	8d4c00ec 	lw	t4,236(t2)
    8030bc44:	318b0203 	andi	t3,t4,0x203
    8030bc48:	11600003 	beqz	t3,0x8030bc58
    8030bc4c:	00000000 	nop
    8030bc50:	0c0bec4a 	jal	0x802fb128
    8030bc54:	00000000 	nop
    8030bc58:	3c0d8036 	lui	t5,0x8036
    8030bc5c:	8dad1160 	lw	t5,4448(t5)
    8030bc60:	3c048033 	lui	a0,0x8033
    8030bc64:	24842c10 	addiu	a0,a0,11280
    8030bc68:	0c0bee4e 	jal	0x802fb938
    8030bc6c:	8da5014c 	lw	a1,332(t5)
    8030bc70:	0c0a88d2 	jal	0x802a2348
    8030bc74:	2404004e 	li	a0,78
    8030bc78:	10000001 	b	0x8030bc80
    8030bc7c:	00000000 	nop
    8030bc80:	8fbf001c 	lw	ra,28(sp)
    8030bc84:	27bd0020 	addiu	sp,sp,32
    8030bc88:	03e00008 	jr	ra
    8030bc8c:	00000000 	nop
