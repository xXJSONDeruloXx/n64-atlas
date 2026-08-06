# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a61dc8d1ab5b02912fc8bf3d39eee8b79ad2b2456e4e7dc0123eaf3ea12fd80
# target_byte_sha256: 33400bef9b4ad3b6ef15fa3d21f0b1da4afb967a26f1d1493feca6643b80f1d9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 100400 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025e830 <.data>:
    8025e830:	27bdffe0 	addiu	sp,sp,-32
    8025e834:	afbf0014 	sw	ra,20(sp)
    8025e838:	afa40020 	sw	a0,32(sp)
    8025e83c:	8fae0020 	lw	t6,32(sp)
    8025e840:	8dcf0088 	lw	t7,136(t6)
    8025e844:	afaf001c 	sw	t7,28(sp)
    8025e848:	3c052408 	lui	a1,0x2408
    8025e84c:	34a5c081 	ori	a1,a1,0xc081
    8025e850:	8fa40020 	lw	a0,32(sp)
    8025e854:	0c094448 	jal	0x80251120
    8025e858:	3c060002 	lui	a2,0x2
    8025e85c:	8fb80020 	lw	t8,32(sp)
    8025e860:	8fa8001c 	lw	t0,28(sp)
    8025e864:	8719002e 	lh	t9,46(t8)
    8025e868:	8d09010c 	lw	t1,268(t0)
    8025e86c:	03295021 	addu	t2,t9,t1
    8025e870:	a70a002e 	sh	t2,46(t8)
    8025e874:	8fab001c 	lw	t3,28(sp)
    8025e878:	2401000a 	li	at,10
    8025e87c:	8d6c010c 	lw	t4,268(t3)
    8025e880:	000c68c0 	sll	t5,t4,0x3
    8025e884:	01a1001a 	div	zero,t5,at
    8025e888:	00007012 	mflo	t6
    8025e88c:	ad6e010c 	sw	t6,268(t3)
    8025e890:	00000000 	nop
    8025e894:	8fa40020 	lw	a0,32(sp)
    8025e898:	0c0977c1 	jal	0x8025df04
    8025e89c:	24050000 	li	a1,0
    8025e8a0:	1440001b 	bnez	v0,0x8025e910
    8025e8a4:	00000000 	nop
    8025e8a8:	8faf001c 	lw	t7,28(sp)
    8025e8ac:	8de8010c 	lw	t0,268(t7)
    8025e8b0:	29010801 	slti	at,t0,2049
    8025e8b4:	14200006 	bnez	at,0x8025e8d0
    8025e8b8:	00000000 	nop
    8025e8bc:	8fa40020 	lw	a0,32(sp)
    8025e8c0:	0c09426e 	jal	0x802509b8
    8025e8c4:	24050007 	li	a1,7
    8025e8c8:	1000000f 	b	0x8025e908
    8025e8cc:	00000000 	nop
    8025e8d0:	8fa40020 	lw	a0,32(sp)
    8025e8d4:	0c09426e 	jal	0x802509b8
    8025e8d8:	24050008 	li	a1,8
    8025e8dc:	0c094250 	jal	0x80250940
    8025e8e0:	8fa40020 	lw	a0,32(sp)
    8025e8e4:	10400008 	beqz	v0,0x8025e908
    8025e8e8:	00000000 	nop
    8025e8ec:	8fb9001c 	lw	t9,28(sp)
    8025e8f0:	af20010c 	sw	zero,268(t9)
    8025e8f4:	3c050810 	lui	a1,0x810
    8025e8f8:	34a50340 	ori	a1,a1,0x340
    8025e8fc:	8fa40020 	lw	a0,32(sp)
    8025e900:	0c094b3d 	jal	0x80252cf4
    8025e904:	00003025 	move	a2,zero
    8025e908:	0c09775c 	jal	0x8025dd70
    8025e90c:	8fa40020 	lw	a0,32(sp)
    8025e910:	10000003 	b	0x8025e920
    8025e914:	00001025 	move	v0,zero
    8025e918:	10000001 	b	0x8025e920
    8025e91c:	00000000 	nop
    8025e920:	8fbf0014 	lw	ra,20(sp)
    8025e924:	27bd0020 	addiu	sp,sp,32
    8025e928:	03e00008 	jr	ra
    8025e92c:	00000000 	nop
