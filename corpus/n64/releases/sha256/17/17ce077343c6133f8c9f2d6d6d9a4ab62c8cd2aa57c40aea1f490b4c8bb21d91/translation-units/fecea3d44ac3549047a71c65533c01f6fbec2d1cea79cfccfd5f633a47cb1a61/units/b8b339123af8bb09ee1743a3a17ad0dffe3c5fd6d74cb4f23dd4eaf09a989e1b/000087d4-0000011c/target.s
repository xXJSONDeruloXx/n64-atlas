# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1339761657be13e0bb65bfba675836f7ab8e6fa28a15cc23c60848bc72d7253f
# target_byte_sha256: 5255a0a152020840739ce166b9bef3b6f4ab0484c279fa13f780c6870f224419
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 34772 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e7d4 <.data>:
    8024e7d4:	27bdffe0 	addiu	sp,sp,-32
    8024e7d8:	afbf0014 	sw	ra,20(sp)
    8024e7dc:	afa40020 	sw	a0,32(sp)
    8024e7e0:	afa50024 	sw	a1,36(sp)
    8024e7e4:	afa60028 	sw	a2,40(sp)
    8024e7e8:	8fae0020 	lw	t6,32(sp)
    8024e7ec:	8dcf0088 	lw	t7,136(t6)
    8024e7f0:	afaf001c 	sw	t7,28(sp)
    8024e7f4:	8fb80020 	lw	t8,32(sp)
    8024e7f8:	3c011002 	lui	at,0x1002
    8024e7fc:	34210372 	ori	at,at,0x372
    8024e800:	8f19000c 	lw	t9,12(t8)
    8024e804:	13210032 	beq	t9,at,0x8024e8d0
    8024e808:	00000000 	nop
    8024e80c:	3c010002 	lui	at,0x2
    8024e810:	34210339 	ori	at,at,0x339
    8024e814:	1321002e 	beq	t9,at,0x8024e8d0
    8024e818:	00000000 	nop
    8024e81c:	0c093225 	jal	0x8024c894
    8024e820:	8fa40020 	lw	a0,32(sp)
    8024e824:	8fa40020 	lw	a0,32(sp)
    8024e828:	0c0945c2 	jal	0x80251708
    8024e82c:	24050000 	li	a1,0
    8024e830:	0c094868 	jal	0x802521a0
    8024e834:	8fa40020 	lw	a0,32(sp)
    8024e838:	8fa90028 	lw	t1,40(sp)
    8024e83c:	34088000 	li	t0,0x8000
    8024e840:	ad280134 	sw	t0,308(t1)
    8024e844:	8faa0028 	lw	t2,40(sp)
    8024e848:	8fab0020 	lw	t3,32(sp)
    8024e84c:	ad6a0078 	sw	t2,120(t3)
    8024e850:	8fac0028 	lw	t4,40(sp)
    8024e854:	8fad0020 	lw	t5,32(sp)
    8024e858:	adac0080 	sw	t4,128(t5)
    8024e85c:	8faf001c 	lw	t7,28(sp)
    8024e860:	240e0400 	li	t6,1024
    8024e864:	adee010c 	sw	t6,268(t7)
    8024e868:	8fb80020 	lw	t8,32(sp)
    8024e86c:	8fb90028 	lw	t9,40(sp)
    8024e870:	8fa8001c 	lw	t0,28(sp)
    8024e874:	c7040040 	lwc1	$f4,64(t8)
    8024e878:	c72600a4 	lwc1	$f6,164(t9)
    8024e87c:	46062201 	sub.s	$f8,$f4,$f6
    8024e880:	e5080110 	swc1	$f8,272(t0)
    8024e884:	8fa90020 	lw	t1,32(sp)
    8024e888:	3c042410 	lui	a0,0x2410
    8024e88c:	3484c081 	ori	a0,a0,0xc081
    8024e890:	8d250088 	lw	a1,136(t1)
    8024e894:	0c0c7ac0 	jal	0x8031eb00
    8024e898:	24a50054 	addiu	a1,a1,84
    8024e89c:	8faa0020 	lw	t2,32(sp)
    8024e8a0:	3c011080 	lui	at,0x1080
    8024e8a4:	342108a4 	ori	at,at,0x8a4
    8024e8a8:	8d46000c 	lw	a2,12(t2)
    8024e8ac:	3c051002 	lui	a1,0x1002
    8024e8b0:	34a50372 	ori	a1,a1,0x372
    8024e8b4:	00c15826 	xor	t3,a2,at
    8024e8b8:	2d6b0001 	sltiu	t3,t3,1
    8024e8bc:	01603025 	move	a2,t3
    8024e8c0:	0c094b3d 	jal	0x80252cf4
    8024e8c4:	01402025 	move	a0,t2
    8024e8c8:	10000005 	b	0x8024e8e0
    8024e8cc:	00000000 	nop
    8024e8d0:	10000003 	b	0x8024e8e0
    8024e8d4:	00001025 	move	v0,zero
    8024e8d8:	10000001 	b	0x8024e8e0
    8024e8dc:	00000000 	nop
    8024e8e0:	8fbf0014 	lw	ra,20(sp)
    8024e8e4:	27bd0020 	addiu	sp,sp,32
    8024e8e8:	03e00008 	jr	ra
    8024e8ec:	00000000 	nop
