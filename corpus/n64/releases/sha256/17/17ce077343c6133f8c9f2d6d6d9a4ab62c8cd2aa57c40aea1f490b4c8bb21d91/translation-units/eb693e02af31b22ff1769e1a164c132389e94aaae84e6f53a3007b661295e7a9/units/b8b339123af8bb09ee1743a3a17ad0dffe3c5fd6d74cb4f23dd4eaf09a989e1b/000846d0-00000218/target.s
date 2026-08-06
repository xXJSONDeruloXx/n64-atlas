# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78e2f55eab428c1aff555dee31daee48fae86512152934db1a48ac62f281dd27
# target_byte_sha256: 7a1217c5b474665f92d30f4b934b577a7db3ad7b09ae5e24bf11bf614317ecb2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 542416 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca6d0 <.data>:
    802ca6d0:	27bdffd0 	addiu	sp,sp,-48
    802ca6d4:	afbf0014 	sw	ra,20(sp)
    802ca6d8:	3c0e8036 	lui	t6,0x8036
    802ca6dc:	8dce1160 	lw	t6,4448(t6)
    802ca6e0:	3c018033 	lui	at,0x8033
    802ca6e4:	d4287ff0 	ldc1	$f8,32752(at)
    802ca6e8:	8dcf00c8 	lw	t7,200(t6)
    802ca6ec:	448f2000 	mtc1	t7,$f4
    802ca6f0:	00000000 	nop
    802ca6f4:	468021a1 	cvt.d.w	$f6,$f4
    802ca6f8:	46283283 	div.d	$f10,$f6,$f8
    802ca6fc:	4620540d 	trunc.w.d	$f16,$f10
    802ca700:	e7b0001c 	swc1	$f16,28(sp)
    802ca704:	3c198036 	lui	t9,0x8036
    802ca708:	8f391160 	lw	t9,4448(t9)
    802ca70c:	c73200a8 	lwc1	$f18,168(t9)
    802ca710:	c72600a0 	lwc1	$f6,160(t9)
    802ca714:	4600910d 	trunc.w.s	$f4,$f18
    802ca718:	4600320d 	trunc.w.s	$f8,$f6
    802ca71c:	44092000 	mfc1	t1,$f4
    802ca720:	00000000 	nop
    802ca724:	252a2000 	addiu	t2,t1,8192
    802ca728:	440e4000 	mfc1	t6,$f8
    802ca72c:	05410003 	bgez	t2,0x802ca73c
    802ca730:	000a5a83 	sra	t3,t2,0xa
    802ca734:	254103ff 	addiu	at,t2,1023
    802ca738:	00015a83 	sra	t3,at,0xa
    802ca73c:	25cf2000 	addiu	t7,t6,8192
    802ca740:	000b6100 	sll	t4,t3,0x4
    802ca744:	05e10003 	bgez	t7,0x802ca754
    802ca748:	000fc283 	sra	t8,t7,0xa
    802ca74c:	25e103ff 	addiu	at,t7,1023
    802ca750:	0001c283 	sra	t8,at,0xa
    802ca754:	01984021 	addu	t0,t4,t8
    802ca758:	afa80020 	sw	t0,32(sp)
    802ca75c:	3c098036 	lui	t1,0x8036
    802ca760:	8d291160 	lw	t1,4448(t1)
    802ca764:	27a7002c 	addiu	a3,sp,44
    802ca768:	c52c00a0 	lwc1	$f12,160(t1)
    802ca76c:	c52e00a4 	lwc1	$f14,164(t1)
    802ca770:	0c0e0640 	jal	0x80381900
    802ca774:	8d2600a8 	lw	a2,168(t1)
    802ca778:	e7a00028 	swc1	$f0,40(sp)
    802ca77c:	3c0a8036 	lui	t2,0x8036
    802ca780:	8d4a1160 	lw	t2,4448(t2)
    802ca784:	c54c00a0 	lwc1	$f12,160(t2)
    802ca788:	0c0e06e8 	jal	0x80381ba0
    802ca78c:	c54e00a8 	lwc1	$f14,168(t2)
    802ca790:	e7a00024 	swc1	$f0,36(sp)
    802ca794:	3c048033 	lui	a0,0x8033
    802ca798:	24847eb4 	addiu	a0,a0,32436
    802ca79c:	0c0b29a0 	jal	0x802ca680
    802ca7a0:	00002825 	move	a1,zero
    802ca7a4:	3c048033 	lui	a0,0x8033
    802ca7a8:	24847ebc 	addiu	a0,a0,32444
    802ca7ac:	0c0b2986 	jal	0x802ca618
    802ca7b0:	8fa50020 	lw	a1,32(sp)
    802ca7b4:	3c0b8036 	lui	t3,0x8036
    802ca7b8:	8d6b1160 	lw	t3,4448(t3)
    802ca7bc:	3c048033 	lui	a0,0x8033
    802ca7c0:	24847ec4 	addiu	a0,a0,32452
    802ca7c4:	c56a00a0 	lwc1	$f10,160(t3)
    802ca7c8:	4600540d 	trunc.w.s	$f16,$f10
    802ca7cc:	44058000 	mfc1	a1,$f16
    802ca7d0:	0c0b2986 	jal	0x802ca618
    802ca7d4:	00000000 	nop
    802ca7d8:	3c0d8036 	lui	t5,0x8036
    802ca7dc:	8dad1160 	lw	t5,4448(t5)
    802ca7e0:	3c048033 	lui	a0,0x8033
    802ca7e4:	24847ecc 	addiu	a0,a0,32460
    802ca7e8:	c5b200a4 	lwc1	$f18,164(t5)
    802ca7ec:	4600910d 	trunc.w.s	$f4,$f18
    802ca7f0:	44052000 	mfc1	a1,$f4
    802ca7f4:	0c0b2986 	jal	0x802ca618
    802ca7f8:	00000000 	nop
    802ca7fc:	3c0f8036 	lui	t7,0x8036
    802ca800:	8def1160 	lw	t7,4448(t7)
    802ca804:	3c048033 	lui	a0,0x8033
    802ca808:	24847ed4 	addiu	a0,a0,32468
    802ca80c:	c5e600a8 	lwc1	$f6,168(t7)
    802ca810:	4600320d 	trunc.w.s	$f8,$f6
    802ca814:	44054000 	mfc1	a1,$f8
    802ca818:	0c0b2986 	jal	0x802ca618
    802ca81c:	00000000 	nop
    802ca820:	c7aa0028 	lwc1	$f10,40(sp)
    802ca824:	3c048033 	lui	a0,0x8033
    802ca828:	24847edc 	addiu	a0,a0,32476
    802ca82c:	4600540d 	trunc.w.s	$f16,$f10
    802ca830:	44058000 	mfc1	a1,$f16
    802ca834:	0c0b2986 	jal	0x802ca618
    802ca838:	00000000 	nop
    802ca83c:	3c048033 	lui	a0,0x8033
    802ca840:	24847ee4 	addiu	a0,a0,32484
    802ca844:	0c0b2986 	jal	0x802ca618
    802ca848:	8fa5001c 	lw	a1,28(sp)
    802ca84c:	8fa8002c 	lw	t0,44(sp)
    802ca850:	11000010 	beqz	t0,0x802ca894
    802ca854:	00000000 	nop
    802ca858:	8fa9002c 	lw	t1,44(sp)
    802ca85c:	3c048033 	lui	a0,0x8033
    802ca860:	24847eec 	addiu	a0,a0,32492
    802ca864:	0c0b2986 	jal	0x802ca618
    802ca868:	85250000 	lh	a1,0(t1)
    802ca86c:	8faa002c 	lw	t2,44(sp)
    802ca870:	3c048033 	lui	a0,0x8033
    802ca874:	24847ef8 	addiu	a0,a0,32504
    802ca878:	0c0b2986 	jal	0x802ca618
    802ca87c:	81450004 	lb	a1,4(t2)
    802ca880:	8fab002c 	lw	t3,44(sp)
    802ca884:	3c048033 	lui	a0,0x8033
    802ca888:	24847f04 	addiu	a0,a0,32516
    802ca88c:	0c0b2986 	jal	0x802ca618
    802ca890:	81650005 	lb	a1,5(t3)
    802ca894:	3c198036 	lui	t9,0x8036
    802ca898:	8f391160 	lw	t9,4448(t9)
    802ca89c:	c7a40024 	lwc1	$f4,36(sp)
    802ca8a0:	c73200a4 	lwc1	$f18,164(t9)
    802ca8a4:	4604903c 	c.lt.s	$f18,$f4
    802ca8a8:	00000000 	nop
    802ca8ac:	45000008 	bc1f	0x802ca8d0
    802ca8b0:	00000000 	nop
    802ca8b4:	c7a60024 	lwc1	$f6,36(sp)
    802ca8b8:	3c048033 	lui	a0,0x8033
    802ca8bc:	24847f10 	addiu	a0,a0,32528
    802ca8c0:	4600320d 	trunc.w.s	$f8,$f6
    802ca8c4:	44054000 	mfc1	a1,$f8
    802ca8c8:	0c0b2986 	jal	0x802ca618
    802ca8cc:	00000000 	nop
    802ca8d0:	10000001 	b	0x802ca8d8
    802ca8d4:	00000000 	nop
    802ca8d8:	8fbf0014 	lw	ra,20(sp)
    802ca8dc:	27bd0030 	addiu	sp,sp,48
    802ca8e0:	03e00008 	jr	ra
    802ca8e4:	00000000 	nop
