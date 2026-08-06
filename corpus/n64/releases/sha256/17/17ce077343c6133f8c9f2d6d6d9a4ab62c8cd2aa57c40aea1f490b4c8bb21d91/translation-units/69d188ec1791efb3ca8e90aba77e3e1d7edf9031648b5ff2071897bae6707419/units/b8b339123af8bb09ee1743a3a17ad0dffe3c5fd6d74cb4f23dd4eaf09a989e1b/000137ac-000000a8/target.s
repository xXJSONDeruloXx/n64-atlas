# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9954943e67ed74d87af1353d9572ddafae2f15e9d9c550fb2405b56f3616f55
# target_byte_sha256: 2d278957d61a8d1c1935e4447a9b56c3a9b31dcc8cb67aacf6546ea8988e8524
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 79788 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802597ac <.data>:
    802597ac:	27bdffd8 	addiu	sp,sp,-40
    802597b0:	afbf001c 	sw	ra,28(sp)
    802597b4:	afa40028 	sw	a0,40(sp)
    802597b8:	afb00018 	sw	s0,24(sp)
    802597bc:	8fae0028 	lw	t6,40(sp)
    802597c0:	2401000f 	li	at,15
    802597c4:	95d0001a 	lhu	s0,26(t6)
    802597c8:	95d8001a 	lhu	t8,26(t6)
    802597cc:	0030782a 	slt	t7,at,s0
    802597d0:	01e08025 	move	s0,t7
    802597d4:	27190001 	addiu	t9,t8,1
    802597d8:	1200000b 	beqz	s0,0x80259808
    802597dc:	a5d9001a 	sh	t9,26(t6)
    802597e0:	8fa40028 	lw	a0,40(sp)
    802597e4:	24051327 	li	a1,4903
    802597e8:	24060056 	li	a2,86
    802597ec:	0c0962c9 	jal	0x80258b24
    802597f0:	3c07c200 	lui	a3,0xc200
    802597f4:	10400004 	beqz	v0,0x80259808
    802597f8:	00000000 	nop
    802597fc:	8fa90028 	lw	t1,40(sp)
    80259800:	2408001f 	li	t0,31
    80259804:	a12800b3 	sb	t0,179(t1)
    80259808:	8faa0028 	lw	t2,40(sp)
    8025980c:	34018000 	li	at,0x8000
    80259810:	8d4b0088 	lw	t3,136(t2)
    80259814:	856c001c 	lh	t4,28(t3)
    80259818:	01816821 	addu	t5,t4,at
    8025981c:	a56d001c 	sh	t5,28(t3)
    80259820:	8faf0028 	lw	t7,40(sp)
    80259824:	8df80008 	lw	t8,8(t7)
    80259828:	37190008 	ori	t9,t8,0x8
    8025982c:	adf90008 	sw	t9,8(t7)
    80259830:	10000003 	b	0x80259840
    80259834:	00001025 	move	v0,zero
    80259838:	10000001 	b	0x80259840
    8025983c:	00000000 	nop
    80259840:	8fbf001c 	lw	ra,28(sp)
    80259844:	8fb00018 	lw	s0,24(sp)
    80259848:	27bd0028 	addiu	sp,sp,40
    8025984c:	03e00008 	jr	ra
    80259850:	00000000 	nop
