# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5978e000806c3e7106611d0477e251b5bc3d081a81baea823eb9a8376bd74482
# target_byte_sha256: b7548471aa2c319d3f81c458db87195b712de04f566c1975975d3ff336eb8edb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090468 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a3a4 <.data>:
    7f10a3a4:	3c0e8007 	lui	t6,0x8007
    7f10a3a8:	8dce1448 	lw	t6,5192(t6)
    7f10a3ac:	3c18800a 	lui	t8,0x800a
    7f10a3b0:	2718e000 	addiu	t8,t8,-8192
    7f10a3b4:	000e78c0 	sll	t7,t6,0x3
    7f10a3b8:	01ee7823 	subu	t7,t7,t6
    7f10a3bc:	000f7880 	sll	t7,t7,0x2
    7f10a3c0:	01ee7821 	addu	t7,t7,t6
    7f10a3c4:	000f78c0 	sll	t7,t7,0x3
    7f10a3c8:	01ee7823 	subu	t7,t7,t6
    7f10a3cc:	000f7900 	sll	t7,t7,0x4
    7f10a3d0:	01f81021 	addu	v0,t7,t8
    7f10a3d4:	90590e3f 	lbu	t9,3647(v0)
    7f10a3d8:	3c038007 	lui	v1,0x8007
    7f10a3dc:	27bdffe8 	addiu	sp,sp,-24
    7f10a3e0:	00194080 	sll	t0,t9,0x2
    7f10a3e4:	00681821 	addu	v1,v1,t0
    7f10a3e8:	8c635bc0 	lw	v1,23488(v1)
    7f10a3ec:	afbf0014 	sw	ra,20(sp)
    7f10a3f0:	afa60020 	sw	a2,32(sp)
    7f10a3f4:	14600003 	bnez	v1,0x7f10a404
    7f10a3f8:	2401000c 	li	at,12
    7f10a3fc:	10000011 	b	0x7f10a444
    7f10a400:	00001025 	move	v0,zero
    7f10a404:	54810009 	bnel	a0,at,0x7f10a42c
    7f10a408:	24010006 	li	at,6
    7f10a40c:	90a90001 	lbu	t1,1(a1)
    7f10a410:	00695021 	addu	t2,v1,t1
    7f10a414:	814b02d2 	lb	t3,722(t2)
    7f10a418:	5d600004 	bgtzl	t3,0x7f10a42c
    7f10a41c:	24010006 	li	at,6
    7f10a420:	10000008 	b	0x7f10a444
    7f10a424:	24020001 	li	v0,1
    7f10a428:	24010006 	li	at,6
    7f10a42c:	54810005 	bnel	a0,at,0x7f10a444
    7f10a430:	00001025 	move	v0,zero
    7f10a434:	90ac0001 	lbu	t4,1(a1)
    7f10a438:	0fc427b1 	jal	0x7f109ec4
    7f10a43c:	a04c0e52 	sb	t4,3666(v0)
    7f10a440:	00001025 	move	v0,zero
    7f10a444:	8fbf0014 	lw	ra,20(sp)
    7f10a448:	27bd0018 	addiu	sp,sp,24
    7f10a44c:	03e00008 	jr	ra
    7f10a450:	00000000 	nop
