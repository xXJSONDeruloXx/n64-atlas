# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e7b25bfadf7e95933e5114b8a33291fb30a57cc352f7ee7bc35a6a6a6ee136e
# target_byte_sha256: 6880650ad0591df4a426d74273c39f482054fcd9a0c16996fe91a0ecd0420262
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 610936 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095278 <.data>:
    7f095278:	00047100 	sll	t6,a0,0x4
    7f09527c:	3c0f8007 	lui	t7,0x8007
    7f095280:	8defae10 	lw	t7,-20976(t7)
    7f095284:	01c47023 	subu	t6,t6,a0
    7f095288:	27bdffe8 	addiu	sp,sp,-24
    7f09528c:	000e70c0 	sll	t6,t6,0x3
    7f095290:	afbf0014 	sw	ra,20(sp)
    7f095294:	0480001d 	bltz	a0,0x7f09530c
    7f095298:	01cf1821 	addu	v1,t6,t7
    7f09529c:	3c188009 	lui	t8,0x8009
    7f0952a0:	93180af0 	lbu	t8,2800(t8)
    7f0952a4:	24010001 	li	at,1
    7f0952a8:	24020028 	li	v0,40
    7f0952ac:	17010003 	bne	t8,at,0x7f0952bc
    7f0952b0:	00000000 	nop
    7f0952b4:	10000001 	b	0x7f0952bc
    7f0952b8:	2402001e 	li	v0,30
    7f0952bc:	0082082a 	slt	at,a0,v0
    7f0952c0:	50200013 	beqzl	at,0x7f095310
    7f0952c4:	2402ffff 	li	v0,-1
    7f0952c8:	94620030 	lhu	v0,48(v1)
    7f0952cc:	30590001 	andi	t9,v0,0x1
    7f0952d0:	1720000e 	bnez	t9,0x7f09530c
    7f0952d4:	30480010 	andi	t0,v0,0x10
    7f0952d8:	5100000d 	beqzl	t0,0x7f095310
    7f0952dc:	2402ffff 	li	v0,-1
    7f0952e0:	84620026 	lh	v0,38(v1)
    7f0952e4:	0fc59b9f 	jal	0x7f166e7c
    7f0952e8:	304407ff 	andi	a0,v0,0x7ff
    7f0952ec:	00024900 	sll	t1,v0,0x4
    7f0952f0:	01224823 	subu	t1,t1,v0
    7f0952f4:	00094880 	sll	t1,t1,0x2
    7f0952f8:	24010c00 	li	at,3072
    7f0952fc:	0121001a 	div	zero,t1,at
    7f095300:	00001012 	mflo	v0
    7f095304:	10000003 	b	0x7f095314
    7f095308:	8fbf0014 	lw	ra,20(sp)
    7f09530c:	2402ffff 	li	v0,-1
    7f095310:	8fbf0014 	lw	ra,20(sp)
    7f095314:	27bd0018 	addiu	sp,sp,24
    7f095318:	03e00008 	jr	ra
    7f09531c:	00000000 	nop
