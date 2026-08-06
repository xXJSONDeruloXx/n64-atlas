# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e23bbd27bfbc78e90df70e3047ecdf1223e65ef7b7047963bd79de56bab33c00
# target_byte_sha256: fed0b59fc703f55f61490231dddf7e913b980ebbb2432e2fa1f30ac7c4d38637
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389196 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f04c <.data>:
    7f05f04c:	3c03800a 	lui	v1,0x800a
    7f05f050:	24639fc0 	addiu	v1,v1,-24640
    7f05f054:	8c6e0434 	lw	t6,1076(v1)
    7f05f058:	8c6f0438 	lw	t7,1080(v1)
    7f05f05c:	27bdffc8 	addiu	sp,sp,-56
    7f05f060:	afbf0024 	sw	ra,36(sp)
    7f05f064:	afb00020 	sw	s0,32(sp)
    7f05f068:	01cf1021 	addu	v0,t6,t7
    7f05f06c:	90450002 	lbu	a1,2(v0)
    7f05f070:	afa20034 	sw	v0,52(sp)
    7f05f074:	0fc126d1 	jal	0x7f049b44
    7f05f078:	8c640424 	lw	a0,1060(v1)
    7f05f07c:	8fb80034 	lw	t8,52(sp)
    7f05f080:	00408025 	move	s0,v0
    7f05f084:	0fc4a2bd 	jal	0x7f128af4
    7f05f088:	93040003 	lbu	a0,3(t8)
    7f05f08c:	8fb90034 	lw	t9,52(sp)
    7f05f090:	afa2002c 	sw	v0,44(sp)
    7f05f094:	0fc4a2bd 	jal	0x7f128af4
    7f05f098:	93240004 	lbu	a0,4(t9)
    7f05f09c:	1200004b 	beqz	s0,0x7f05f1cc
    7f05f0a0:	afa20028 	sw	v0,40(sp)
    7f05f0a4:	8fa70034 	lw	a3,52(sp)
    7f05f0a8:	240300ff 	li	v1,255
    7f05f0ac:	02002025 	move	a0,s0
    7f05f0b0:	90e80003 	lbu	t0,3(a3)
    7f05f0b4:	1468002c 	bne	v1,t0,0x7f05f168
    7f05f0b8:	00000000 	nop
    7f05f0bc:	90e60004 	lbu	a2,4(a3)
    7f05f0c0:	5466001b 	bnel	v1,a2,0x7f05f130
    7f05f0c4:	8e0b0170 	lw	t3,368(s0)
    7f05f0c8:	8e030170 	lw	v1,368(s0)
    7f05f0cc:	1060003f 	beqz	v1,0x7f05f1cc
    7f05f0d0:	00000000 	nop
    7f05f0d4:	8c620004 	lw	v0,4(v1)
    7f05f0d8:	24040001 	li	a0,1
    7f05f0dc:	9049005c 	lbu	t1,92(v0)
    7f05f0e0:	252afffe 	addiu	t2,t1,-2
    7f05f0e4:	2d410009 	sltiu	at,t2,9
    7f05f0e8:	10200007 	beqz	at,0x7f05f108
    7f05f0ec:	000a5080 	sll	t2,t2,0x2
    7f05f0f0:	3c017f1b 	lui	at,0x7f1b
    7f05f0f4:	002a0821 	addu	at,at,t2
    7f05f0f8:	8c2a9db0 	lw	t2,-25168(at)
    7f05f0fc:	01400008 	jr	t2
    7f05f100:	00000000 	nop
    7f05f104:	00002025 	move	a0,zero
    7f05f108:	10800030 	beqz	a0,0x7f05f1cc
    7f05f10c:	24050001 	li	a1,1
    7f05f110:	0fc22e2e 	jal	0x7f08b8b8
    7f05f114:	02002025 	move	a0,s0
    7f05f118:	02002025 	move	a0,s0
    7f05f11c:	0fc22e2e 	jal	0x7f08b8b8
    7f05f120:	00002825 	move	a1,zero
    7f05f124:	10000029 	b	0x7f05f1cc
    7f05f128:	00000000 	nop
    7f05f12c:	8e0b0170 	lw	t3,368(s0)
    7f05f130:	15600026 	bnez	t3,0x7f05f1cc
    7f05f134:	00000000 	nop
    7f05f138:	8e0c0174 	lw	t4,372(s0)
    7f05f13c:	15800023 	bnez	t4,0x7f05f1cc
    7f05f140:	00000000 	nop
    7f05f144:	04400021 	bltz	v0,0x7f05f1cc
    7f05f148:	02002025 	move	a0,s0
    7f05f14c:	8fa50028 	lw	a1,40(sp)
    7f05f150:	00003825 	move	a3,zero
    7f05f154:	afa00010 	sw	zero,16(sp)
    7f05f158:	0fc22e3a 	jal	0x7f08b8e8
    7f05f15c:	afa00014 	sw	zero,20(sp)
    7f05f160:	1000001a 	b	0x7f05f1cc
    7f05f164:	00000000 	nop
    7f05f168:	0fc22e2e 	jal	0x7f08b8b8
    7f05f16c:	24050001 	li	a1,1
    7f05f170:	02002025 	move	a0,s0
    7f05f174:	0fc22e2e 	jal	0x7f08b8b8
    7f05f178:	00002825 	move	a1,zero
    7f05f17c:	8fa5002c 	lw	a1,44(sp)
    7f05f180:	8fad0034 	lw	t5,52(sp)
    7f05f184:	00003825 	move	a3,zero
    7f05f188:	04a20007 	bltzl	a1,0x7f05f1a8
    7f05f18c:	8fa50028 	lw	a1,40(sp)
    7f05f190:	91a60003 	lbu	a2,3(t5)
    7f05f194:	afa00014 	sw	zero,20(sp)
    7f05f198:	afa00010 	sw	zero,16(sp)
    7f05f19c:	0fc22e3a 	jal	0x7f08b8e8
    7f05f1a0:	02002025 	move	a0,s0
    7f05f1a4:	8fa50028 	lw	a1,40(sp)
    7f05f1a8:	8fae0034 	lw	t6,52(sp)
    7f05f1ac:	3c071000 	lui	a3,0x1000
    7f05f1b0:	04a00006 	bltz	a1,0x7f05f1cc
    7f05f1b4:	00000000 	nop
    7f05f1b8:	91c60004 	lbu	a2,4(t6)
    7f05f1bc:	afa00014 	sw	zero,20(sp)
    7f05f1c0:	afa00010 	sw	zero,16(sp)
    7f05f1c4:	0fc22e3a 	jal	0x7f08b8e8
    7f05f1c8:	02002025 	move	a0,s0
    7f05f1cc:	3c03800a 	lui	v1,0x800a
    7f05f1d0:	24639fc0 	addiu	v1,v1,-24640
    7f05f1d4:	8c6f0438 	lw	t7,1080(v1)
    7f05f1d8:	8fbf0024 	lw	ra,36(sp)
    7f05f1dc:	8fb00020 	lw	s0,32(sp)
    7f05f1e0:	25f80005 	addiu	t8,t7,5
    7f05f1e4:	ac780438 	sw	t8,1080(v1)
    7f05f1e8:	27bd0038 	addiu	sp,sp,56
    7f05f1ec:	03e00008 	jr	ra
    7f05f1f0:	00001025 	move	v0,zero
