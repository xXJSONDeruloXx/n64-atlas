# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a7806f0aa6431ea0c7f997143b1ba93394db579ba44204503c108346c4d4b31
# target_byte_sha256: fe4ec7d3502d9b51652dcf7934ba116e13f1a1f1babc8ac39e5595a08055c0e8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 100656 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025e930 <.data>:
    8025e930:	27bdffd8 	addiu	sp,sp,-40
    8025e934:	afbf001c 	sw	ra,28(sp)
    8025e938:	afa40028 	sw	a0,40(sp)
    8025e93c:	afb00018 	sw	s0,24(sp)
    8025e940:	8fae0028 	lw	t6,40(sp)
    8025e944:	8dcf0088 	lw	t7,136(t6)
    8025e948:	afaf0024 	sw	t7,36(sp)
    8025e94c:	8fb80024 	lw	t8,36(sp)
    8025e950:	af00010c 	sw	zero,268(t8)
    8025e954:	8fb90028 	lw	t9,40(sp)
    8025e958:	8f28001c 	lw	t0,28(t9)
    8025e95c:	15000011 	bnez	t0,0x8025e9a4
    8025e960:	00000000 	nop
    8025e964:	8fa40028 	lw	a0,40(sp)
    8025e968:	0c09426e 	jal	0x802509b8
    8025e96c:	2405000b 	li	a1,11
    8025e970:	0c094250 	jal	0x80250940
    8025e974:	8fa40028 	lw	a0,40(sp)
    8025e978:	10400008 	beqz	v0,0x8025e99c
    8025e97c:	00000000 	nop
    8025e980:	3c050010 	lui	a1,0x10
    8025e984:	34a50345 	ori	a1,a1,0x345
    8025e988:	8fa40028 	lw	a0,40(sp)
    8025e98c:	0c094b3d 	jal	0x80252cf4
    8025e990:	00003025 	move	a2,zero
    8025e994:	10000021 	b	0x8025ea1c
    8025e998:	00000000 	nop
    8025e99c:	10000010 	b	0x8025e9e0
    8025e9a0:	00000000 	nop
    8025e9a4:	8fa40028 	lw	a0,40(sp)
    8025e9a8:	0c09426e 	jal	0x802509b8
    8025e9ac:	2405000c 	li	a1,12
    8025e9b0:	8fa90028 	lw	t1,40(sp)
    8025e9b4:	8d2a0088 	lw	t2,136(t1)
    8025e9b8:	854b0040 	lh	t3,64(t2)
    8025e9bc:	15600008 	bnez	t3,0x8025e9e0
    8025e9c0:	00000000 	nop
    8025e9c4:	3c050810 	lui	a1,0x810
    8025e9c8:	34a50340 	ori	a1,a1,0x340
    8025e9cc:	8fa40028 	lw	a0,40(sp)
    8025e9d0:	0c094b3d 	jal	0x80252cf4
    8025e9d4:	00003025 	move	a2,zero
    8025e9d8:	10000010 	b	0x8025ea1c
    8025e9dc:	00000000 	nop
    8025e9e0:	0c094437 	jal	0x802510dc
    8025e9e4:	8fa40028 	lw	a0,40(sp)
    8025e9e8:	00028400 	sll	s0,v0,0x10
    8025e9ec:	00106403 	sra	t4,s0,0x10
    8025e9f0:	01808025 	move	s0,t4
    8025e9f4:	44902000 	mtc1	s0,$f4
    8025e9f8:	8fa40028 	lw	a0,40(sp)
    8025e9fc:	46802120 	cvt.s.w	$f4,$f4
    8025ea00:	44052000 	mfc1	a1,$f4
    8025ea04:	0c0977c1 	jal	0x8025df04
    8025ea08:	00000000 	nop
    8025ea0c:	10000003 	b	0x8025ea1c
    8025ea10:	00001025 	move	v0,zero
    8025ea14:	10000001 	b	0x8025ea1c
    8025ea18:	00000000 	nop
    8025ea1c:	8fbf001c 	lw	ra,28(sp)
    8025ea20:	8fb00018 	lw	s0,24(sp)
    8025ea24:	27bd0028 	addiu	sp,sp,40
    8025ea28:	03e00008 	jr	ra
    8025ea2c:	00000000 	nop
