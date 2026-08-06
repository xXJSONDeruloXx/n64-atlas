# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d61fa634f906f538d068050437adc8f42c334ffe8ac79343918e1edad3de2cda
# target_byte_sha256: dd11bb2b7b925251701e43f423923208c45a32c7fc230a1cde3974bc1cdb587a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 431664 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069630 <.data>:
    7f069630:	27bdffe8 	addiu	sp,sp,-24
    7f069634:	afbf0014 	sw	ra,20(sp)
    7f069638:	afa60020 	sw	a2,32(sp)
    7f06963c:	30ceffff 	andi	t6,a2,0xffff
    7f069640:	01c03025 	move	a2,t6
    7f069644:	afa40018 	sw	a0,24(sp)
    7f069648:	0fc1a451 	jal	0x7f069144
    7f06964c:	afa5001c 	sw	a1,28(sp)
    7f069650:	8fa5001c 	lw	a1,28(sp)
    7f069654:	8fa40018 	lw	a0,24(sp)
    7f069658:	24010002 	li	at,2
    7f06965c:	90af0000 	lbu	t7,0(a1)
    7f069660:	90b90001 	lbu	t9,1(a1)
    7f069664:	90a90002 	lbu	t1,2(a1)
    7f069668:	000fc042 	srl	t8,t7,0x1
    7f06966c:	00194042 	srl	t0,t9,0x1
    7f069670:	00095042 	srl	t2,t1,0x1
    7f069674:	a0b80000 	sb	t8,0(a1)
    7f069678:	a0a80001 	sb	t0,1(a1)
    7f06967c:	a0aa0002 	sb	t2,2(a1)
    7f069680:	908b0000 	lbu	t3,0(a0)
    7f069684:	3c03800a 	lui	v1,0x800a
    7f069688:	24639fc0 	addiu	v1,v1,-24640
    7f06968c:	5561001d 	bnel	t3,at,0x7f069704
    7f069690:	8fbf0014 	lw	ra,20(sp)
    7f069694:	8c6c0298 	lw	t4,664(v1)
    7f069698:	05830005 	bgezl	t4,0x7f0696b0
    7f06969c:	8c6e028c 	lw	t6,652(v1)
    7f0696a0:	8c6d029c 	lw	t5,668(v1)
    7f0696a4:	05a20017 	bltzl	t5,0x7f069704
    7f0696a8:	8fbf0014 	lw	ra,20(sp)
    7f0696ac:	8c6e028c 	lw	t6,652(v1)
    7f0696b0:	8c820004 	lw	v0,4(a0)
    7f0696b4:	55c0000b 	bnezl	t6,0x7f0696e4
    7f0696b8:	90a90000 	lbu	t1,0(a1)
    7f0696bc:	90af0000 	lbu	t7,0(a1)
    7f0696c0:	a04f00d0 	sb	t7,208(v0)
    7f0696c4:	90b80001 	lbu	t8,1(a1)
    7f0696c8:	a05800d1 	sb	t8,209(v0)
    7f0696cc:	90b90002 	lbu	t9,2(a1)
    7f0696d0:	a05900d2 	sb	t9,210(v0)
    7f0696d4:	90a80003 	lbu	t0,3(a1)
    7f0696d8:	10000009 	b	0x7f069700
    7f0696dc:	a04800d3 	sb	t0,211(v0)
    7f0696e0:	90a90000 	lbu	t1,0(a1)
    7f0696e4:	a04900d4 	sb	t1,212(v0)
    7f0696e8:	90aa0001 	lbu	t2,1(a1)
    7f0696ec:	a04a00d5 	sb	t2,213(v0)
    7f0696f0:	90ab0002 	lbu	t3,2(a1)
    7f0696f4:	a04b00d6 	sb	t3,214(v0)
    7f0696f8:	90ac0003 	lbu	t4,3(a1)
    7f0696fc:	a04c00d7 	sb	t4,215(v0)
    7f069700:	8fbf0014 	lw	ra,20(sp)
    7f069704:	27bd0018 	addiu	sp,sp,24
    7f069708:	03e00008 	jr	ra
    7f06970c:	00000000 	nop
