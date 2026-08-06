# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5442cafbc304413f411bd4cfb2cc3d8c48176faf125936d22e2fd25fadf3168
# target_byte_sha256: fe6198f1b747785a54d43aee477910cad713cf03eec80c75d9177c1d0c0f1b30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382272 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d540 <.data>:
    7f05d540:	3c03800a 	lui	v1,0x800a
    7f05d544:	24639fc0 	addiu	v1,v1,-24640
    7f05d548:	8c6e0434 	lw	t6,1076(v1)
    7f05d54c:	8c6f0438 	lw	t7,1080(v1)
    7f05d550:	8c640424 	lw	a0,1060(v1)
    7f05d554:	27bdffd8 	addiu	sp,sp,-40
    7f05d558:	afbf001c 	sw	ra,28(sp)
    7f05d55c:	01cf4021 	addu	t0,t6,t7
    7f05d560:	91180003 	lbu	t8,3(t0)
    7f05d564:	8c85032c 	lw	a1,812(a0)
    7f05d568:	91090004 	lbu	t1,4(t0)
    7f05d56c:	910e0005 	lbu	t6,5(t0)
    7f05d570:	0018ca00 	sll	t9,t8,0x8
    7f05d574:	00055a40 	sll	t3,a1,0x9
    7f05d578:	000b6742 	srl	t4,t3,0x1d
    7f05d57c:	91060002 	lbu	a2,2(t0)
    7f05d580:	03291025 	or	v0,t9,t1
    7f05d584:	3047ffff 	andi	a3,v0,0xffff
    7f05d588:	afa80024 	sw	t0,36(sp)
    7f05d58c:	318500ff 	andi	a1,t4,0xff
    7f05d590:	0fc11d9f 	jal	0x7f04767c
    7f05d594:	afae0010 	sw	t6,16(sp)
    7f05d598:	3c03800a 	lui	v1,0x800a
    7f05d59c:	24639fc0 	addiu	v1,v1,-24640
    7f05d5a0:	10400009 	beqz	v0,0x7f05d5c8
    7f05d5a4:	8fa80024 	lw	t0,36(sp)
    7f05d5a8:	8c640434 	lw	a0,1076(v1)
    7f05d5ac:	8c650438 	lw	a1,1080(v1)
    7f05d5b0:	0fc13583 	jal	0x7f04d60c
    7f05d5b4:	91060006 	lbu	a2,6(t0)
    7f05d5b8:	3c03800a 	lui	v1,0x800a
    7f05d5bc:	24639fc0 	addiu	v1,v1,-24640
    7f05d5c0:	10000004 	b	0x7f05d5d4
    7f05d5c4:	ac620438 	sw	v0,1080(v1)
    7f05d5c8:	8c6f0438 	lw	t7,1080(v1)
    7f05d5cc:	25f80007 	addiu	t8,t7,7
    7f05d5d0:	ac780438 	sw	t8,1080(v1)
    7f05d5d4:	8fbf001c 	lw	ra,28(sp)
    7f05d5d8:	27bd0028 	addiu	sp,sp,40
    7f05d5dc:	00001025 	move	v0,zero
    7f05d5e0:	03e00008 	jr	ra
    7f05d5e4:	00000000 	nop
