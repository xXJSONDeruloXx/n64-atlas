# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f0e914e57dcc0803280b9d03466e9a05efdc387961199f5de43cf5197265f9e
# target_byte_sha256: b6976eee2c8d336eeea35f3c751c6adb9ca37a67f42607c1ab307b48b4c4e19e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 248692 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03cb74 <.data>:
    7f03cb74:	27bdffc0 	addiu	sp,sp,-64
    7f03cb78:	afbf0024 	sw	ra,36(sp)
    7f03cb7c:	afb00020 	sw	s0,32(sp)
    7f03cb80:	8c8e0014 	lw	t6,20(a0)
    7f03cb84:	00808025 	move	s0,a0
    7f03cb88:	000e7a80 	sll	t7,t6,0xa
    7f03cb8c:	05e3000d 	bgezl	t7,0x7f03cbc4
    7f03cb90:	82080008 	lb	t0,8(s0)
    7f03cb94:	0c0076e5 	jal	0x7001db94
    7f03cb98:	8c840020 	lw	a0,32(a0)
    7f03cb9c:	5440004b 	bnezl	v0,0x7f03cccc
    7f03cba0:	8fbf0024 	lw	ra,36(sp)
    7f03cba4:	0fc0bdc1 	jal	0x7f02f704
    7f03cba8:	02002025 	move	a0,s0
    7f03cbac:	8e180014 	lw	t8,20(s0)
    7f03cbb0:	3c01ffdf 	lui	at,0xffdf
    7f03cbb4:	3421ffff 	ori	at,at,0xffff
    7f03cbb8:	0301c824 	and	t9,t8,at
    7f03cbbc:	ae190014 	sw	t9,20(s0)
    7f03cbc0:	82080008 	lb	t0,8(s0)
    7f03cbc4:	5d000041 	bgtzl	t0,0x7f03cccc
    7f03cbc8:	8fbf0024 	lw	ra,36(sp)
    7f03cbcc:	12000003 	beqz	s0,0x7f03cbdc
    7f03cbd0:	00001025 	move	v0,zero
    7f03cbd4:	10000001 	b	0x7f03cbdc
    7f03cbd8:	920202fe 	lbu	v0,766(s0)
    7f03cbdc:	1440003a 	bnez	v0,0x7f03ccc8
    7f03cbe0:	24090010 	li	t1,16
    7f03cbe4:	8e040020 	lw	a0,32(s0)
    7f03cbe8:	a2090008 	sb	t1,8(s0)
    7f03cbec:	0c00744f 	jal	0x7001d13c
    7f03cbf0:	afa4003c 	sw	a0,60(sp)
    7f03cbf4:	2401002f 	li	at,47
    7f03cbf8:	14410033 	bne	v0,at,0x7f03ccc8
    7f03cbfc:	8fa4003c 	lw	a0,60(sp)
    7f03cc00:	0c00745f 	jal	0x7001d17c
    7f03cc04:	00000000 	nop
    7f03cc08:	3c0142a0 	lui	at,0x42a0
    7f03cc0c:	44812000 	mtc1	at,$f4
    7f03cc10:	3c0b8007 	lui	t3,0x8007
    7f03cc14:	256b83bc 	addiu	t3,t3,-31812
    7f03cc18:	4600203e 	c.le.s	$f4,$f0
    7f03cc1c:	27aa0030 	addiu	t2,sp,48
    7f03cc20:	4502002a 	bc1fl	0x7f03cccc
    7f03cc24:	8fbf0024 	lw	ra,36(sp)
    7f03cc28:	8d610000 	lw	at,0(t3)
    7f03cc2c:	8d6d0004 	lw	t5,4(t3)
    7f03cc30:	02002025 	move	a0,s0
    7f03cc34:	ad410000 	sw	at,0(t2)
    7f03cc38:	8d610008 	lw	at,8(t3)
    7f03cc3c:	ad4d0004 	sw	t5,4(t2)
    7f03cc40:	0fc0f917 	jal	0x7f03e45c
    7f03cc44:	ad410008 	sw	at,8(t2)
    7f03cc48:	e7a0002c 	swc1	$f0,44(sp)
    7f03cc4c:	0c0068f7 	jal	0x7001a3dc
    7f03cc50:	46000306 	mov.s	$f12,$f0
    7f03cc54:	46000187 	neg.s	$f6,$f0
    7f03cc58:	c7ac002c 	lwc1	$f12,44(sp)
    7f03cc5c:	0c0068f4 	jal	0x7001a3d0
    7f03cc60:	e7a60030 	swc1	$f6,48(sp)
    7f03cc64:	46000207 	neg.s	$f8,$f0
    7f03cc68:	27a50030 	addiu	a1,sp,48
    7f03cc6c:	e7a80038 	swc1	$f8,56(sp)
    7f03cc70:	8e04001c 	lw	a0,28(s0)
    7f03cc74:	0fc0da46 	jal	0x7f036918
    7f03cc78:	3c0641a0 	lui	a2,0x41a0
    7f03cc7c:	54400013 	bnezl	v0,0x7f03cccc
    7f03cc80:	8fbf0024 	lw	ra,36(sp)
    7f03cc84:	0c004b70 	jal	0x70012dc0
    7f03cc88:	00000000 	nop
    7f03cc8c:	3c013f00 	lui	at,0x3f00
    7f03cc90:	44815000 	mtc1	at,$f10
    7f03cc94:	3c014180 	lui	at,0x4180
    7f03cc98:	44818000 	mtc1	at,$f16
    7f03cc9c:	8e040020 	lw	a0,32(s0)
    7f03cca0:	2405002e 	li	a1,46
    7f03cca4:	30460001 	andi	a2,v0,0x1
    7f03cca8:	3c0741f0 	lui	a3,0x41f0
    7f03ccac:	e7aa0010 	swc1	$f10,16(sp)
    7f03ccb0:	0c007733 	jal	0x7001dccc
    7f03ccb4:	e7b00014 	swc1	$f16,20(sp)
    7f03ccb8:	8e040020 	lw	a0,32(s0)
    7f03ccbc:	3c0541f0 	lui	a1,0x41f0
    7f03ccc0:	0c00777b 	jal	0x7001ddec
    7f03ccc4:	3c064180 	lui	a2,0x4180
    7f03ccc8:	8fbf0024 	lw	ra,36(sp)
    7f03cccc:	8fb00020 	lw	s0,32(sp)
    7f03ccd0:	27bd0040 	addiu	sp,sp,64
    7f03ccd4:	03e00008 	jr	ra
    7f03ccd8:	00000000 	nop
