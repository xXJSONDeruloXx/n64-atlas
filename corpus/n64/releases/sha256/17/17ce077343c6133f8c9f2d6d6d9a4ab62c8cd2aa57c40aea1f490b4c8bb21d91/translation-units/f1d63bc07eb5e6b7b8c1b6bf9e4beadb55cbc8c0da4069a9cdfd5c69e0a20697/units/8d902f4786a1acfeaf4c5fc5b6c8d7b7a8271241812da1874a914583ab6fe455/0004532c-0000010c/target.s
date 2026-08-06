# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:631fb5f7d1c4ac9dac98db90343cbe0f52216f688d7f67ed1927966dda2f9b29
# target_byte_sha256: e6177ea97d071637ad841c27a3b7fd5b4361c452a143895946205a172712a6e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 283436 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b32c <.data>:
    8028b32c:	27bdffd8 	addiu	sp,sp,-40
    8028b330:	afbf001c 	sw	ra,28(sp)
    8028b334:	afa40028 	sw	a0,40(sp)
    8028b338:	afa5002c 	sw	a1,44(sp)
    8028b33c:	3c0e8034 	lui	t6,0x8034
    8028b340:	25cec698 	addiu	t6,t6,-14696
    8028b344:	85cf0054 	lh	t7,84(t6)
    8028b348:	11e00035 	beqz	t7,0x8028b420
    8028b34c:	00000000 	nop
    8028b350:	27b80020 	addiu	t8,sp,32
    8028b354:	afb80010 	sw	t8,16(sp)
    8028b358:	8fa40028 	lw	a0,40(sp)
    8028b35c:	8fa5002c 	lw	a1,44(sp)
    8028b360:	27a60024 	addiu	a2,sp,36
    8028b364:	0c0de9a7 	jal	0x8037a69c
    8028b368:	27a70022 	addiu	a3,sp,34
    8028b36c:	3c198034 	lui	t9,0x8034
    8028b370:	2739c698 	addiu	t9,t9,-14696
    8028b374:	87280054 	lh	t0,84(t9)
    8028b378:	3c098034 	lui	t1,0x8034
    8028b37c:	9529c736 	lhu	t1,-14538(t1)
    8028b380:	44882000 	mtc1	t0,$f4
    8028b384:	87ac0020 	lh	t4,32(sp)
    8028b388:	00095103 	sra	t2,t1,0x4
    8028b38c:	468021a0 	cvt.s.w	$f6,$f4
    8028b390:	000a5880 	sll	t3,t2,0x2
    8028b394:	3c018038 	lui	at,0x8038
    8028b398:	002b0821 	addu	at,at,t3
    8028b39c:	c4286000 	lwc1	$f8,24576(at)
    8028b3a0:	448c8000 	mtc1	t4,$f16
    8028b3a4:	46083282 	mul.s	$f10,$f6,$f8
    8028b3a8:	468084a0 	cvt.s.w	$f18,$f16
    8028b3ac:	460a9100 	add.s	$f4,$f18,$f10
    8028b3b0:	4600218d 	trunc.w.s	$f6,$f4
    8028b3b4:	440e3000 	mfc1	t6,$f6
    8028b3b8:	00000000 	nop
    8028b3bc:	a7ae0020 	sh	t6,32(sp)
    8028b3c0:	87af0020 	lh	t7,32(sp)
    8028b3c4:	8fa40028 	lw	a0,40(sp)
    8028b3c8:	8fa5002c 	lw	a1,44(sp)
    8028b3cc:	8fa60024 	lw	a2,36(sp)
    8028b3d0:	87a70022 	lh	a3,34(sp)
    8028b3d4:	0c0de9e2 	jal	0x8037a788
    8028b3d8:	afaf0010 	sw	t7,16(sp)
    8028b3dc:	3c048034 	lui	a0,0x8034
    8028b3e0:	2484c698 	addiu	a0,a0,-14696
    8028b3e4:	3c058034 	lui	a1,0x8034
    8028b3e8:	84a5c738 	lh	a1,-14536(a1)
    8028b3ec:	0c0a2c74 	jal	0x8028b1d0
    8028b3f0:	2484009e 	addiu	a0,a0,158
    8028b3f4:	3c048034 	lui	a0,0x8034
    8028b3f8:	2484c698 	addiu	a0,a0,-14696
    8028b3fc:	3c068034 	lui	a2,0x8034
    8028b400:	84c6c73a 	lh	a2,-14534(a2)
    8028b404:	24840054 	addiu	a0,a0,84
    8028b408:	0c0a25db 	jal	0x8028976c
    8028b40c:	00002825 	move	a1,zero
    8028b410:	14400003 	bnez	v0,0x8028b420
    8028b414:	00000000 	nop
    8028b418:	3c018034 	lui	at,0x8034
    8028b41c:	a420c736 	sh	zero,-14538(at)
    8028b420:	10000001 	b	0x8028b428
    8028b424:	00000000 	nop
    8028b428:	8fbf001c 	lw	ra,28(sp)
    8028b42c:	27bd0028 	addiu	sp,sp,40
    8028b430:	03e00008 	jr	ra
    8028b434:	00000000 	nop
