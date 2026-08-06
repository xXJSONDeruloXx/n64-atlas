# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96a7ffbca099d1ccf73ecb1a5391170bb2a06af4c63e3029aea6e3cde42857a3
# target_byte_sha256: ede71202922ca00776df298cf9431c50b42677c2fd5b7257958c85a559fafd87
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 197588 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802763d4 <.data>:
    802763d4:	27bdffc0 	addiu	sp,sp,-64
    802763d8:	afbf002c 	sw	ra,44(sp)
    802763dc:	afa40040 	sw	a0,64(sp)
    802763e0:	afa50044 	sw	a1,68(sp)
    802763e4:	afa60048 	sw	a2,72(sp)
    802763e8:	afa0003c 	sw	zero,60(sp)
    802763ec:	8fae0044 	lw	t6,68(sp)
    802763f0:	afae0038 	sw	t6,56(sp)
    802763f4:	8faf0040 	lw	t7,64(sp)
    802763f8:	24010003 	li	at,3
    802763fc:	15e10004 	bne	t7,at,0x80276410
    80276400:	00000000 	nop
    80276404:	8fb80038 	lw	t8,56(sp)
    80276408:	10000021 	b	0x80276490
    8027640c:	af000018 	sw	zero,24(t8)
    80276410:	8fb90040 	lw	t9,64(sp)
    80276414:	24010001 	li	at,1
    80276418:	1721001d 	bne	t9,at,0x80276490
    8027641c:	00000000 	nop
    80276420:	3c088033 	lui	t0,0x8033
    80276424:	8d08def0 	lw	t0,-8464(t0)
    80276428:	8d090020 	lw	t1,32(t0)
    8027642c:	8d2a0000 	lw	t2,0(t1)
    80276430:	afaa0034 	sw	t2,52(sp)
    80276434:	8fab0034 	lw	t3,52(sp)
    80276438:	8d6c000c 	lw	t4,12(t3)
    8027643c:	afac0030 	sw	t4,48(sp)
    80276440:	3c0f8034 	lui	t7,0x8034
    80276444:	8fad0038 	lw	t5,56(sp)
    80276448:	8fae0030 	lw	t6,48(sp)
    8027644c:	25efc698 	addiu	t7,t7,-14696
    80276450:	c5e40090 	lwc1	$f4,144(t7)
    80276454:	8de7008c 	lw	a3,140(t7)
    80276458:	8da5001c 	lw	a1,28(t5)
    8027645c:	8dc6001c 	lw	a2,28(t6)
    80276460:	e7a40010 	swc1	$f4,16(sp)
    80276464:	c5e60094 	lwc1	$f6,148(t7)
    80276468:	00002025 	move	a0,zero
    8027646c:	e7a60014 	swc1	$f6,20(sp)
    80276470:	c5e80080 	lwc1	$f8,128(t7)
    80276474:	e7a80018 	swc1	$f8,24(sp)
    80276478:	c5ea0084 	lwc1	$f10,132(t7)
    8027647c:	e7aa001c 	swc1	$f10,28(sp)
    80276480:	c5f00088 	lwc1	$f16,136(t7)
    80276484:	0c0b3fbd 	jal	0x802cfef4
    80276488:	e7b00020 	swc1	$f16,32(sp)
    8027648c:	afa2003c 	sw	v0,60(sp)
    80276490:	10000003 	b	0x802764a0
    80276494:	8fa2003c 	lw	v0,60(sp)
    80276498:	10000001 	b	0x802764a0
    8027649c:	00000000 	nop
    802764a0:	8fbf002c 	lw	ra,44(sp)
    802764a4:	27bd0040 	addiu	sp,sp,64
    802764a8:	03e00008 	jr	ra
    802764ac:	00000000 	nop
