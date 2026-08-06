# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fc85512ed6ce4b133ba142652b03fbcca7f641c1e63174e1582e1a6dfad9694
# target_byte_sha256: 670617dfe4dad59508cc98c4f658dc5782deef68afaf777290e2f8eb82067e65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394072 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060358 <.data>:
    7f060358:	3c04800a 	lui	a0,0x800a
    7f06035c:	24849fc0 	addiu	a0,a0,-24640
    7f060360:	8c820344 	lw	v0,836(a0)
    7f060364:	10400031 	beqz	v0,0x7f06042c
    7f060368:	00401825 	move	v1,v0
    7f06036c:	8c4e0020 	lw	t6,32(v0)
    7f060370:	240fffff 	li	t7,-1
    7f060374:	24190002 	li	t9,2
    7f060378:	ac8e0344 	sw	t6,836(a0)
    7f06037c:	ac400020 	sw	zero,32(v0)
    7f060380:	ac400024 	sw	zero,36(v0)
    7f060384:	ac400018 	sw	zero,24(v0)
    7f060388:	ac40001c 	sw	zero,28(v0)
    7f06038c:	a0400001 	sb	zero,1(v0)
    7f060390:	a4400002 	sh	zero,2(v0)
    7f060394:	a44f0028 	sh	t7,40(v0)
    7f060398:	ac400004 	sw	zero,4(v0)
    7f06039c:	90980359 	lbu	t8,857(a0)
    7f0603a0:	9048003f 	lbu	t0,63(v0)
    7f0603a4:	a040003e 	sb	zero,62(v0)
    7f0603a8:	a058003d 	sb	t8,61(v0)
    7f0603ac:	350a0080 	ori	t2,t0,0x80
    7f0603b0:	9048003d 	lbu	t0,61(v0)
    7f0603b4:	314c00df 	andi	t4,t2,0xdf
    7f0603b8:	a04a003f 	sb	t2,63(v0)
    7f0603bc:	318e00ef 	andi	t6,t4,0xef
    7f0603c0:	a04c003f 	sb	t4,63(v0)
    7f0603c4:	000848c0 	sll	t1,t0,0x3
    7f0603c8:	a04e003f 	sb	t6,63(v0)
    7f0603cc:	31cf00bf 	andi	t7,t6,0xbf
    7f0603d0:	3418ffff 	li	t8,0xffff
    7f0603d4:	01284823 	subu	t1,t1,t0
    7f0603d8:	a04f003f 	sb	t7,63(v0)
    7f0603dc:	a4580038 	sh	t8,56(v0)
    7f0603e0:	a440003a 	sh	zero,58(v0)
    7f0603e4:	a059003c 	sb	t9,60(v0)
    7f0603e8:	ac400040 	sw	zero,64(v0)
    7f0603ec:	ac400044 	sw	zero,68(v0)
    7f0603f0:	00094880 	sll	t1,t1,0x2
    7f0603f4:	00891021 	addu	v0,a0,t1
    7f0603f8:	944a0360 	lhu	t2,864(v0)
    7f0603fc:	254b0001 	addiu	t3,t2,1
    7f060400:	a44b0360 	sh	t3,864(v0)
    7f060404:	908c0359 	lbu	t4,857(a0)
    7f060408:	908f0358 	lbu	t7,856(a0)
    7f06040c:	258d0001 	addiu	t5,t4,1
    7f060410:	31ae00ff 	andi	t6,t5,0xff
    7f060414:	01cf082a 	slt	at,t6,t7
    7f060418:	14200002 	bnez	at,0x7f060424
    7f06041c:	a08d0359 	sb	t5,857(a0)
    7f060420:	a0800359 	sb	zero,857(a0)
    7f060424:	03e00008 	jr	ra
    7f060428:	00601025 	move	v0,v1
    7f06042c:	00001025 	move	v0,zero
    7f060430:	03e00008 	jr	ra
    7f060434:	00000000 	nop
