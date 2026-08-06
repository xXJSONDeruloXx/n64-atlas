# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3904efad68b32d081ddeaf5cd7cf359f04f81763e0ee51133e0af220f1f3faee
# target_byte_sha256: b034c9cb0e0108eaaa5cbfd097c17fc52bd1764e68ef59a72bf273a107fddbbf
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 45912 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a358 <.data>:
    8017a358:	27bdffe8 	addiu	sp,sp,-24
    8017a35c:	afbf0014 	sw	ra,20(sp)
    8017a360:	afa40018 	sw	a0,24(sp)
    8017a364:	3c01801c 	lui	at,0x801c
    8017a368:	ac209e7c 	sw	zero,-24964(at)
    8017a36c:	3c01801c 	lui	at,0x801c
    8017a370:	ac209e78 	sw	zero,-24968(at)
    8017a374:	0c06892d 	jal	0x801a24b4
    8017a378:	00002025 	move	a0,zero
    8017a37c:	8fae0018 	lw	t6,24(sp)
    8017a380:	3c01801b 	lui	at,0x801b
    8017a384:	8dcf0044 	lw	t7,68(t6)
    8017a388:	00000000 	nop
    8017a38c:	31f80001 	andi	t8,t7,0x1
    8017a390:	ac388290 	sw	t8,-32112(at)
    8017a394:	8fb90018 	lw	t9,24(sp)
    8017a398:	00000000 	nop
    8017a39c:	c72c0058 	lwc1	$f12,88(t9)
    8017a3a0:	0c0680fe 	jal	0x801a03f8
    8017a3a4:	00000000 	nop
    8017a3a8:	3c09801b 	lui	t1,0x801b
    8017a3ac:	8d298840 	lw	t1,-30656(t1)
    8017a3b0:	8fa80018 	lw	t0,24(sp)
    8017a3b4:	00095080 	sll	t2,t1,0x2
    8017a3b8:	010a5821 	addu	t3,t0,t2
    8017a3bc:	8d6c0048 	lw	t4,72(t3)
    8017a3c0:	00000000 	nop
    8017a3c4:	1180000c 	beqz	t4,0x8017a3f8
    8017a3c8:	00000000 	nop
    8017a3cc:	3c0e801b 	lui	t6,0x801b
    8017a3d0:	8dce8840 	lw	t6,-30656(t6)
    8017a3d4:	8fad0018 	lw	t5,24(sp)
    8017a3d8:	000e7880 	sll	t7,t6,0x2
    8017a3dc:	01afc021 	addu	t8,t5,t7
    8017a3e0:	8f040048 	lw	a0,72(t8)
    8017a3e4:	8da50050 	lw	a1,80(t5)
    8017a3e8:	0c066f93 	jal	0x8019be4c
    8017a3ec:	00000000 	nop
    8017a3f0:	10000010 	b	0x8017a434
    8017a3f4:	00000000 	nop
    8017a3f8:	8fb90018 	lw	t9,24(sp)
    8017a3fc:	00000000 	nop
    8017a400:	8f29001c 	lw	t1,28(t9)
    8017a404:	00000000 	nop
    8017a408:	1120000a 	beqz	t1,0x8017a434
    8017a40c:	00000000 	nop
    8017a410:	0c06805e 	jal	0x801a0178
    8017a414:	00000000 	nop
    8017a418:	8fa80018 	lw	t0,24(sp)
    8017a41c:	00000000 	nop
    8017a420:	8d04001c 	lw	a0,28(t0)
    8017a424:	0c05ea40 	jal	0x8017a900
    8017a428:	00000000 	nop
    8017a42c:	0c06806c 	jal	0x801a01b0
    8017a430:	00000000 	nop
    8017a434:	10000001 	b	0x8017a43c
    8017a438:	00000000 	nop
    8017a43c:	8fbf0014 	lw	ra,20(sp)
    8017a440:	27bd0018 	addiu	sp,sp,24
    8017a444:	03e00008 	jr	ra
    8017a448:	00000000 	nop
