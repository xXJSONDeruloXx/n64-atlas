# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:213fc91bd8264642ef815942c226f7b7d22053e5018f2401191360a73817655b
# target_byte_sha256: 7c48531d1c3216adb7cec06e1d8a1d8864387c15040853e7116c52985a407b60
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1569024 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f100 <.data>:
    7f17f100:	3c0e800a 	lui	t6,0x800a
    7f17f104:	8dcea470 	lw	t6,-23440(t6)
    7f17f108:	27bdffe0 	addiu	sp,sp,-32
    7f17f10c:	24010005 	li	at,5
    7f17f110:	afbf001c 	sw	ra,28(sp)
    7f17f114:	11c1004d 	beq	t6,at,0x7f17f24c
    7f17f118:	afb00018 	sw	s0,24(sp)
    7f17f11c:	00008025 	move	s0,zero
    7f17f120:	0fc632ff 	jal	0x7f18cbfc
    7f17f124:	02002025 	move	a0,s0
    7f17f128:	26100001 	addiu	s0,s0,1
    7f17f12c:	2a010008 	slti	at,s0,8
    7f17f130:	1420fffb 	bnez	at,0x7f17f120
    7f17f134:	00000000 	nop
    7f17f138:	3c0f800a 	lui	t7,0x800a
    7f17f13c:	8defa470 	lw	t7,-23440(t7)
    7f17f140:	2de10005 	sltiu	at,t7,5
    7f17f144:	10200041 	beqz	at,0x7f17f24c
    7f17f148:	000f7880 	sll	t7,t7,0x2
    7f17f14c:	3c017f1c 	lui	at,0x7f1c
    7f17f150:	002f0821 	addu	at,at,t7
    7f17f154:	8c2f828c 	lw	t7,-32116(at)
    7f17f158:	01e00008 	jr	t7
    7f17f15c:	00000000 	nop
    7f17f160:	3c04800b 	lui	a0,0x800b
    7f17f164:	2484cb88 	addiu	a0,a0,-13432
    7f17f168:	8c98000c 	lw	t8,12(a0)
    7f17f16c:	2401fffd 	li	at,-3
    7f17f170:	0301c824 	and	t9,t8,at
    7f17f174:	10000035 	b	0x7f17f24c
    7f17f178:	ac99000c 	sw	t9,12(a0)
    7f17f17c:	3c04800b 	lui	a0,0x800b
    7f17f180:	2484cb88 	addiu	a0,a0,-13432
    7f17f184:	8c88000c 	lw	t0,12(a0)
    7f17f188:	2401fffd 	li	at,-3
    7f17f18c:	01014824 	and	t1,t0,at
    7f17f190:	1000002e 	b	0x7f17f24c
    7f17f194:	ac89000c 	sw	t1,12(a0)
    7f17f198:	3c04800b 	lui	a0,0x800b
    7f17f19c:	2484cb88 	addiu	a0,a0,-13432
    7f17f1a0:	8c8a000c 	lw	t2,12(a0)
    7f17f1a4:	3c02800b 	lui	v0,0x800b
    7f17f1a8:	3c03800a 	lui	v1,0x800a
    7f17f1ac:	354b0002 	ori	t3,t2,0x2
    7f17f1b0:	ac8b000c 	sw	t3,12(a0)
    7f17f1b4:	3c04800a 	lui	a0,0x800a
    7f17f1b8:	24849fc4 	addiu	a0,a0,-24636
    7f17f1bc:	24639fc0 	addiu	v1,v1,-24640
    7f17f1c0:	2442c7b8 	addiu	v0,v0,-14408
    7f17f1c4:	806c04ac 	lb	t4,1196(v1)
    7f17f1c8:	24630001 	addiu	v1,v1,1
    7f17f1cc:	244200a0 	addiu	v0,v0,160
    7f17f1d0:	1464fffc 	bne	v1,a0,0x7f17f1c4
    7f17f1d4:	a04cff71 	sb	t4,-143(v0)
    7f17f1d8:	1000001d 	b	0x7f17f250
    7f17f1dc:	8fbf001c 	lw	ra,28(sp)
    7f17f1e0:	3c04800b 	lui	a0,0x800b
    7f17f1e4:	2484cb88 	addiu	a0,a0,-13432
    7f17f1e8:	8c8d000c 	lw	t5,12(a0)
    7f17f1ec:	3c02800b 	lui	v0,0x800b
    7f17f1f0:	3c03800b 	lui	v1,0x800b
    7f17f1f4:	35ae0002 	ori	t6,t5,0x2
    7f17f1f8:	ac8e000c 	sw	t6,12(a0)
    7f17f1fc:	2463ca38 	addiu	v1,v1,-13768
    7f17f200:	2442c7b8 	addiu	v0,v0,-14408
    7f17f204:	244200a0 	addiu	v0,v0,160
    7f17f208:	1443fffe 	bne	v0,v1,0x7f17f204
    7f17f20c:	a040ff71 	sb	zero,-143(v0)
    7f17f210:	1000000f 	b	0x7f17f250
    7f17f214:	8fbf001c 	lw	ra,28(sp)
    7f17f218:	3c04800b 	lui	a0,0x800b
    7f17f21c:	2484cb88 	addiu	a0,a0,-13432
    7f17f220:	8c8f000c 	lw	t7,12(a0)
    7f17f224:	3c02800b 	lui	v0,0x800b
    7f17f228:	2442c7b8 	addiu	v0,v0,-14408
    7f17f22c:	35f80002 	ori	t8,t7,0x2
    7f17f230:	ac98000c 	sw	t8,12(a0)
    7f17f234:	00008025 	move	s0,zero
    7f17f238:	24030004 	li	v1,4
    7f17f23c:	a0500011 	sb	s0,17(v0)
    7f17f240:	26100001 	addiu	s0,s0,1
    7f17f244:	1603fffd 	bne	s0,v1,0x7f17f23c
    7f17f248:	244200a0 	addiu	v0,v0,160
    7f17f24c:	8fbf001c 	lw	ra,28(sp)
    7f17f250:	8fb00018 	lw	s0,24(sp)
    7f17f254:	27bd0020 	addiu	sp,sp,32
    7f17f258:	03e00008 	jr	ra
    7f17f25c:	00000000 	nop
