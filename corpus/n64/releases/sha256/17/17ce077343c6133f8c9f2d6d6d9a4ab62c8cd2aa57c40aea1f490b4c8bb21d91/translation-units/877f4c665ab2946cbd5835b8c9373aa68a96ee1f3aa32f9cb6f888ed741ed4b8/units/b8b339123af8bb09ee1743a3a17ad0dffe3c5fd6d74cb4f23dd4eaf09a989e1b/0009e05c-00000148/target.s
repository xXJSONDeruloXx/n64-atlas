# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b60455337557cee322dee90aaf7ec3bfb726096dadefac8af8d7462ee7c9be7
# target_byte_sha256: 74e725838e863eef2dd2f24c0c18645488987e3692363c650221bb4ada7e0ce3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 647260 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e405c <.data>:
    802e405c:	27bdff90 	addiu	sp,sp,-112
    802e4060:	afbf0024 	sw	ra,36(sp)
    802e4064:	afa60078 	sw	a2,120(sp)
    802e4068:	afa7007c 	sw	a3,124(sp)
    802e406c:	e7ac0070 	swc1	$f12,112(sp)
    802e4070:	e7ae0074 	swc1	$f14,116(sp)
    802e4074:	c7a40070 	lwc1	$f4,112(sp)
    802e4078:	e7a40048 	swc1	$f4,72(sp)
    802e407c:	c7a60074 	lwc1	$f6,116(sp)
    802e4080:	e7a6004c 	swc1	$f6,76(sp)
    802e4084:	c7a80078 	lwc1	$f8,120(sp)
    802e4088:	e7a80050 	swc1	$f8,80(sp)
    802e408c:	3c0e8036 	lui	t6,0x8036
    802e4090:	8dce1160 	lw	t6,4448(t6)
    802e4094:	3c014000 	lui	at,0x4000
    802e4098:	44818000 	mtc1	at,$f16
    802e409c:	c5ca01fc 	lwc1	$f10,508(t6)
    802e40a0:	46105483 	div.s	$f18,$f10,$f16
    802e40a4:	e7b20054 	swc1	$f18,84(sp)
    802e40a8:	3c0f8036 	lui	t7,0x8036
    802e40ac:	8def1160 	lw	t7,4448(t7)
    802e40b0:	c5e401f8 	lwc1	$f4,504(t7)
    802e40b4:	e7a40058 	swc1	$f4,88(sp)
    802e40b8:	0c0e03a3 	jal	0x80380e8c
    802e40bc:	27a40048 	addiu	a0,sp,72
    802e40c0:	10400030 	beqz	v0,0x802e4184
    802e40c4:	00000000 	nop
    802e40c8:	3c188036 	lui	t8,0x8036
    802e40cc:	8f181160 	lw	t8,4448(t8)
    802e40d0:	c7a60048 	lwc1	$f6,72(sp)
    802e40d4:	e70600a0 	swc1	$f6,160(t8)
    802e40d8:	3c198036 	lui	t9,0x8036
    802e40dc:	8f391160 	lw	t9,4448(t9)
    802e40e0:	c7a8004c 	lwc1	$f8,76(sp)
    802e40e4:	e72800a4 	swc1	$f8,164(t9)
    802e40e8:	3c088036 	lui	t0,0x8036
    802e40ec:	8d081160 	lw	t0,4448(t0)
    802e40f0:	c7aa0050 	lwc1	$f10,80(sp)
    802e40f4:	e50a00a8 	swc1	$f10,168(t0)
    802e40f8:	27a90048 	addiu	t1,sp,72
    802e40fc:	8d2a0018 	lw	t2,24(t1)
    802e4100:	c550001c 	lwc1	$f16,28(t2)
    802e4104:	e7b00044 	swc1	$f16,68(sp)
    802e4108:	27ab0048 	addiu	t3,sp,72
    802e410c:	8d6c0018 	lw	t4,24(t3)
    802e4110:	c5920020 	lwc1	$f18,32(t4)
    802e4114:	e7b20040 	swc1	$f18,64(sp)
    802e4118:	27ad0048 	addiu	t5,sp,72
    802e411c:	8dae0018 	lw	t6,24(t5)
    802e4120:	c5c40024 	lwc1	$f4,36(t6)
    802e4124:	e7a4003c 	swc1	$f4,60(sp)
    802e4128:	c7a6007c 	lwc1	$f6,124(sp)
    802e412c:	e7a60038 	swc1	$f6,56(sp)
    802e4130:	c7a80080 	lwc1	$f8,128(sp)
    802e4134:	e7a80034 	swc1	$f8,52(sp)
    802e4138:	c7aa003c 	lwc1	$f10,60(sp)
    802e413c:	27af0030 	addiu	t7,sp,48
    802e4140:	27b8002c 	addiu	t8,sp,44
    802e4144:	afb80018 	sw	t8,24(sp)
    802e4148:	afaf0014 	sw	t7,20(sp)
    802e414c:	c7ac0038 	lwc1	$f12,56(sp)
    802e4150:	c7ae0034 	lwc1	$f14,52(sp)
    802e4154:	8fa60044 	lw	a2,68(sp)
    802e4158:	8fa70040 	lw	a3,64(sp)
    802e415c:	0c0b8feb 	jal	0x802e3fac
    802e4160:	e7aa0010 	swc1	$f10,16(sp)
    802e4164:	c7ac002c 	lwc1	$f12,44(sp)
    802e4168:	0c0dea6a 	jal	0x8037a9a8
    802e416c:	c7ae0030 	lwc1	$f14,48(sp)
    802e4170:	3c198036 	lui	t9,0x8036
    802e4174:	8f391160 	lw	t9,4448(t9)
    802e4178:	af2200c8 	sw	v0,200(t9)
    802e417c:	10000005 	b	0x802e4194
    802e4180:	00001025 	move	v0,zero
    802e4184:	10000003 	b	0x802e4194
    802e4188:	24020001 	li	v0,1
    802e418c:	10000001 	b	0x802e4194
    802e4190:	00000000 	nop
    802e4194:	8fbf0024 	lw	ra,36(sp)
    802e4198:	27bd0070 	addiu	sp,sp,112
    802e419c:	03e00008 	jr	ra
    802e41a0:	00000000 	nop
