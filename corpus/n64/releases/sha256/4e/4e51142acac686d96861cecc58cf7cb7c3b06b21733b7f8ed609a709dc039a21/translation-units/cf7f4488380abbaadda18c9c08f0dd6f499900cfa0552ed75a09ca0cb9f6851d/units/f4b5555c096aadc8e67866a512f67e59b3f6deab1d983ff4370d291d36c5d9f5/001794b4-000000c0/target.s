# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b41764a03ed958db91265aac798a3484da167b70bc9f846054f0fe9e8324a618
# target_byte_sha256: 9a8a85317a21cc5bf82d75db57a51bffd150740bdcc23c7023f619ae7bd9d3ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1545396 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1794b4 <.data>:
    7f1794b4:	27bdffd8 	addiu	sp,sp,-40
    7f1794b8:	3c0e8008 	lui	t6,0x8008
    7f1794bc:	afbf0014 	sw	ra,20(sp)
    7f1794c0:	afa5002c 	sw	a1,44(sp)
    7f1794c4:	25ce4c18 	addiu	t6,t6,19480
    7f1794c8:	8dc10000 	lw	at,0(t6)
    7f1794cc:	27a20020 	addiu	v0,sp,32
    7f1794d0:	24080004 	li	t0,4
    7f1794d4:	ac410000 	sw	at,0(v0)
    7f1794d8:	8dd90004 	lw	t9,4(t6)
    7f1794dc:	24010001 	li	at,1
    7f1794e0:	1081000a 	beq	a0,at,0x7f17950c
    7f1794e4:	ac590004 	sw	t9,4(v0)
    7f1794e8:	24010003 	li	at,3
    7f1794ec:	10810009 	beq	a0,at,0x7f179514
    7f1794f0:	24010006 	li	at,6
    7f1794f4:	1081000e 	beq	a0,at,0x7f179530
    7f1794f8:	24010007 	li	at,7
    7f1794fc:	10810012 	beq	a0,at,0x7f179548
    7f179500:	00000000 	nop
    7f179504:	10000017 	b	0x7f179564
    7f179508:	00001025 	move	v0,zero
    7f17950c:	10000014 	b	0x7f179560
    7f179510:	acc80000 	sw	t0,0(a2)
    7f179514:	8cc90000 	lw	t1,0(a2)
    7f179518:	00095040 	sll	t2,t1,0x1
    7f17951c:	004a5821 	addu	t3,v0,t2
    7f179520:	0fc5b9f1 	jal	0x7f16e7c4
    7f179524:	95640000 	lhu	a0,0(t3)
    7f179528:	1000000f 	b	0x7f179568
    7f17952c:	8fbf0014 	lw	ra,20(sp)
    7f179530:	3c048007 	lui	a0,0x8007
    7f179534:	8c841448 	lw	a0,5192(a0)
    7f179538:	0fc549cb 	jal	0x7f15272c
    7f17953c:	8cc50000 	lw	a1,0(a2)
    7f179540:	10000008 	b	0x7f179564
    7f179544:	00001025 	move	v0,zero
    7f179548:	3c048007 	lui	a0,0x8007
    7f17954c:	8c841448 	lw	a0,5192(a0)
    7f179550:	0fc549c4 	jal	0x7f152710
    7f179554:	afa60030 	sw	a2,48(sp)
    7f179558:	8fa60030 	lw	a2,48(sp)
    7f17955c:	acc20000 	sw	v0,0(a2)
    7f179560:	00001025 	move	v0,zero
    7f179564:	8fbf0014 	lw	ra,20(sp)
    7f179568:	27bd0028 	addiu	sp,sp,40
    7f17956c:	03e00008 	jr	ra
    7f179570:	00000000 	nop
