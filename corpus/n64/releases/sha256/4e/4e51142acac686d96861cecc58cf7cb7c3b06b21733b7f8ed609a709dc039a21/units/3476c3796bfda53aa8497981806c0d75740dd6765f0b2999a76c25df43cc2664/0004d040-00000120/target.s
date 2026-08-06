# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7942d488e6bdb078560e300ea5802060b54b8cbb02362a4b03abf67ed4ea7fde
# target_byte_sha256: 296627f3bf8b58630ffc932e98395ef49b451feaacbda70d2233bf435d50ebfb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 315456 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e090 <.data>:
    7004e090:	28c10010 	slti	at,a2,16
    7004e094:	14200037 	bnez	at,0x7004e174
    7004e098:	00851026 	xor	v0,a0,a1
    7004e09c:	30420003 	andi	v0,v0,0x3
    7004e0a0:	14400019 	bnez	v0,0x7004e108
    7004e0a4:	0004c023 	negu	t8,a0
    7004e0a8:	33180003 	andi	t8,t8,0x3
    7004e0ac:	13000007 	beqz	t8,0x7004e0cc
    7004e0b0:	00d83023 	subu	a2,a2,t8
    7004e0b4:	00601025 	move	v0,v1
    7004e0b8:	88820000 	lwl	v0,0(a0)
    7004e0bc:	88a30000 	lwl	v1,0(a1)
    7004e0c0:	00982021 	addu	a0,a0,t8
    7004e0c4:	00b82821 	addu	a1,a1,t8
    7004e0c8:	14430036 	bne	v0,v1,0x7004e1a4
    7004e0cc:	2401fffc 	li	at,-4
    7004e0d0:	00c13824 	and	a3,a2,at
    7004e0d4:	10e00027 	beqz	a3,0x7004e174
    7004e0d8:	00c73023 	subu	a2,a2,a3
    7004e0dc:	00e43821 	addu	a3,a3,a0
    7004e0e0:	8c820000 	lw	v0,0(a0)
    7004e0e4:	8ca30000 	lw	v1,0(a1)
    7004e0e8:	24840004 	addiu	a0,a0,4
    7004e0ec:	24a50004 	addiu	a1,a1,4
    7004e0f0:	1443002c 	bne	v0,v1,0x7004e1a4
    7004e0f4:	00000000 	nop
    7004e0f8:	5487fffa 	bnel	a0,a3,0x7004e0e4
    7004e0fc:	8c820000 	lw	v0,0(a0)
    7004e100:	1000001c 	b	0x7004e174
    7004e104:	00000000 	nop
    7004e108:	00053823 	negu	a3,a1
    7004e10c:	30e70003 	andi	a3,a3,0x3
    7004e110:	10e0000a 	beqz	a3,0x7004e13c
    7004e114:	00c73023 	subu	a2,a2,a3
    7004e118:	00e43821 	addu	a3,a3,a0
    7004e11c:	90820000 	lbu	v0,0(a0)
    7004e120:	90a30000 	lbu	v1,0(a1)
    7004e124:	24840001 	addiu	a0,a0,1
    7004e128:	24a50001 	addiu	a1,a1,1
    7004e12c:	1443001d 	bne	v0,v1,0x7004e1a4
    7004e130:	00000000 	nop
    7004e134:	5487fffa 	bnel	a0,a3,0x7004e120
    7004e138:	90820000 	lbu	v0,0(a0)
    7004e13c:	2401fffc 	li	at,-4
    7004e140:	00c13824 	and	a3,a2,at
    7004e144:	10e0000b 	beqz	a3,0x7004e174
    7004e148:	00c73023 	subu	a2,a2,a3
    7004e14c:	00e43821 	addu	a3,a3,a0
    7004e150:	88820000 	lwl	v0,0(a0)
    7004e154:	8ca30000 	lw	v1,0(a1)
    7004e158:	98820003 	lwr	v0,3(a0)
    7004e15c:	24840004 	addiu	a0,a0,4
    7004e160:	24a50004 	addiu	a1,a1,4
    7004e164:	1443000f 	bne	v0,v1,0x7004e1a4
    7004e168:	00000000 	nop
    7004e16c:	5487fff9 	bnel	a0,a3,0x7004e154
    7004e170:	88820000 	lwl	v0,0(a0)
    7004e174:	18c00009 	blez	a2,0x7004e19c
    7004e178:	00c43821 	addu	a3,a2,a0
    7004e17c:	90820000 	lbu	v0,0(a0)
    7004e180:	90a30000 	lbu	v1,0(a1)
    7004e184:	24840001 	addiu	a0,a0,1
    7004e188:	24a50001 	addiu	a1,a1,1
    7004e18c:	14430005 	bne	v0,v1,0x7004e1a4
    7004e190:	00000000 	nop
    7004e194:	5487fffa 	bnel	a0,a3,0x7004e180
    7004e198:	90820000 	lbu	v0,0(a0)
    7004e19c:	03e00008 	jr	ra
    7004e1a0:	00001025 	move	v0,zero
    7004e1a4:	03e00008 	jr	ra
    7004e1a8:	24020001 	li	v0,1
    7004e1ac:	00000000 	nop
