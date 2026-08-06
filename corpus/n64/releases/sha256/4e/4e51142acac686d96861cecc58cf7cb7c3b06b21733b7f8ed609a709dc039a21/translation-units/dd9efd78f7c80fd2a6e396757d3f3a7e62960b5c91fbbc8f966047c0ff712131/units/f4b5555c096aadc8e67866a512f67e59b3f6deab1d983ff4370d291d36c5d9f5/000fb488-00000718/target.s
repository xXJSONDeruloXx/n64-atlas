# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd849a641bff34a16ac8700d5149ffd3f4dcadb4793f020f9c341424b023fe07
# target_byte_sha256: ddd87748b579fc6ce94c663cee634443ca3113b19ad3d2e44995f5b786edd8c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1029256 size: 1816
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fb488 <.data>:
    7f0fb488:	30ae00ff 	andi	t6,a1,0xff
    7f0fb48c:	27bdff80 	addiu	sp,sp,-128
    7f0fb490:	25cfffff 	addiu	t7,t6,-1
    7f0fb494:	afb00028 	sw	s0,40(sp)
    7f0fb498:	44866000 	mtc1	a2,$f12
    7f0fb49c:	2de10009 	sltiu	at,t7,9
    7f0fb4a0:	00808025 	move	s0,a0
    7f0fb4a4:	afbf002c 	sw	ra,44(sp)
    7f0fb4a8:	102001b7 	beqz	at,0x7f0fbb88
    7f0fb4ac:	afa50084 	sw	a1,132(sp)
    7f0fb4b0:	000f7880 	sll	t7,t7,0x2
    7f0fb4b4:	3c017f1b 	lui	at,0x7f1b
    7f0fb4b8:	002f0821 	addu	at,at,t7
    7f0fb4bc:	8c2f2acc 	lw	t7,10956(at)
    7f0fb4c0:	01e00008 	jr	t7
    7f0fb4c4:	00000000 	nop
    7f0fb4c8:	3c01437f 	lui	at,0x437f
    7f0fb4cc:	44812000 	mtc1	at,$f4
    7f0fb4d0:	24030001 	li	v1,1
    7f0fb4d4:	3c014f00 	lui	at,0x4f00
    7f0fb4d8:	460c2182 	mul.s	$f6,$f4,$f12
    7f0fb4dc:	02002025 	move	a0,s0
    7f0fb4e0:	00003025 	move	a2,zero
    7f0fb4e4:	00003825 	move	a3,zero
    7f0fb4e8:	4458f800 	cfc1	t8,c1_fcsr
    7f0fb4ec:	44c3f800 	ctc1	v1,c1_fcsr
    7f0fb4f0:	00000000 	nop
    7f0fb4f4:	46003224 	cvt.w.s	$f8,$f6
    7f0fb4f8:	4443f800 	cfc1	v1,c1_fcsr
    7f0fb4fc:	00000000 	nop
    7f0fb500:	30630078 	andi	v1,v1,0x78
    7f0fb504:	50600013 	beqzl	v1,0x7f0fb554
    7f0fb508:	44034000 	mfc1	v1,$f8
    7f0fb50c:	44814000 	mtc1	at,$f8
    7f0fb510:	24030001 	li	v1,1
    7f0fb514:	46083201 	sub.s	$f8,$f6,$f8
    7f0fb518:	44c3f800 	ctc1	v1,c1_fcsr
    7f0fb51c:	00000000 	nop
    7f0fb520:	46004224 	cvt.w.s	$f8,$f8
    7f0fb524:	4443f800 	cfc1	v1,c1_fcsr
    7f0fb528:	00000000 	nop
    7f0fb52c:	30630078 	andi	v1,v1,0x78
    7f0fb530:	14600005 	bnez	v1,0x7f0fb548
    7f0fb534:	00000000 	nop
    7f0fb538:	44034000 	mfc1	v1,$f8
    7f0fb53c:	3c018000 	lui	at,0x8000
    7f0fb540:	10000007 	b	0x7f0fb560
    7f0fb544:	00611825 	or	v1,v1,at
    7f0fb548:	10000005 	b	0x7f0fb560
    7f0fb54c:	2403ffff 	li	v1,-1
    7f0fb550:	44034000 	mfc1	v1,$f8
    7f0fb554:	00000000 	nop
    7f0fb558:	0460fffb 	bltz	v1,0x7f0fb548
    7f0fb55c:	00000000 	nop
    7f0fb560:	44d8f800 	ctc1	t8,c1_fcsr
    7f0fb564:	2401ff00 	li	at,-256
    7f0fb568:	00612825 	or	a1,v1,at
    7f0fb56c:	0fc38266 	jal	0x7f0e0998
    7f0fb570:	afa30034 	sw	v1,52(sp)
    7f0fb574:	8fa30034 	lw	v1,52(sp)
    7f0fb578:	2401ff00 	li	at,-256
    7f0fb57c:	00402025 	move	a0,v0
    7f0fb580:	00038042 	srl	s0,v1,0x1
    7f0fb584:	02012825 	or	a1,s0,at
    7f0fb588:	00a08025 	move	s0,a1
    7f0fb58c:	2406ffe2 	li	a2,-30
    7f0fb590:	0fc38266 	jal	0x7f0e0998
    7f0fb594:	2407ffe2 	li	a3,-30
    7f0fb598:	00402025 	move	a0,v0
    7f0fb59c:	02002825 	move	a1,s0
    7f0fb5a0:	2406001e 	li	a2,30
    7f0fb5a4:	0fc38266 	jal	0x7f0e0998
    7f0fb5a8:	2407001e 	li	a3,30
    7f0fb5ac:	10000176 	b	0x7f0fbb88
    7f0fb5b0:	00408025 	move	s0,v0
    7f0fb5b4:	3c01437f 	lui	at,0x437f
    7f0fb5b8:	44815000 	mtc1	at,$f10
    7f0fb5bc:	24050001 	li	a1,1
    7f0fb5c0:	3c098006 	lui	t1,0x8006
    7f0fb5c4:	460c5402 	mul.s	$f16,$f10,$f12
    7f0fb5c8:	252913a0 	addiu	t1,t1,5024
    7f0fb5cc:	3c080600 	lui	t0,0x600
    7f0fb5d0:	ae080000 	sw	t0,0(s0)
    7f0fb5d4:	ae090004 	sw	t1,4(s0)
    7f0fb5d8:	26040008 	addiu	a0,s0,8
    7f0fb5dc:	3c014f00 	lui	at,0x4f00
    7f0fb5e0:	444af800 	cfc1	t2,c1_fcsr
    7f0fb5e4:	44c5f800 	ctc1	a1,c1_fcsr
    7f0fb5e8:	00000000 	nop
    7f0fb5ec:	460084a4 	cvt.w.s	$f18,$f16
    7f0fb5f0:	4445f800 	cfc1	a1,c1_fcsr
    7f0fb5f4:	00000000 	nop
    7f0fb5f8:	30a50078 	andi	a1,a1,0x78
    7f0fb5fc:	50a00013 	beqzl	a1,0x7f0fb64c
    7f0fb600:	44059000 	mfc1	a1,$f18
    7f0fb604:	44819000 	mtc1	at,$f18
    7f0fb608:	24050001 	li	a1,1
    7f0fb60c:	46128481 	sub.s	$f18,$f16,$f18
    7f0fb610:	44c5f800 	ctc1	a1,c1_fcsr
    7f0fb614:	00000000 	nop
    7f0fb618:	460094a4 	cvt.w.s	$f18,$f18
    7f0fb61c:	4445f800 	cfc1	a1,c1_fcsr
    7f0fb620:	00000000 	nop
    7f0fb624:	30a50078 	andi	a1,a1,0x78
    7f0fb628:	14a00005 	bnez	a1,0x7f0fb640
    7f0fb62c:	00000000 	nop
    7f0fb630:	44059000 	mfc1	a1,$f18
    7f0fb634:	3c018000 	lui	at,0x8000
    7f0fb638:	10000007 	b	0x7f0fb658
    7f0fb63c:	00a12825 	or	a1,a1,at
    7f0fb640:	10000005 	b	0x7f0fb658
    7f0fb644:	2405ffff 	li	a1,-1
    7f0fb648:	44059000 	mfc1	a1,$f18
    7f0fb64c:	00000000 	nop
    7f0fb650:	04a0fffb 	bltz	a1,0x7f0fb640
    7f0fb654:	00000000 	nop
    7f0fb658:	44caf800 	ctc1	t2,c1_fcsr
    7f0fb65c:	0fc54df7 	jal	0x7f1537dc
    7f0fb660:	00000000 	nop
    7f0fb664:	afa20070 	sw	v0,112(sp)
    7f0fb668:	0c002f02 	jal	0x7000bc08
    7f0fb66c:	24500008 	addiu	s0,v0,8
    7f0fb670:	0c002f06 	jal	0x7000bc18
    7f0fb674:	a7a2003a 	sh	v0,58(sp)
    7f0fb678:	87ae003a 	lh	t6,58(sp)
    7f0fb67c:	304b03ff 	andi	t3,v0,0x3ff
    7f0fb680:	8fa30070 	lw	v1,112(sp)
    7f0fb684:	000b6080 	sll	t4,t3,0x2
    7f0fb688:	3c01f600 	lui	at,0xf600
    7f0fb68c:	31cf03ff 	andi	t7,t6,0x3ff
    7f0fb690:	000fc380 	sll	t8,t7,0xe
    7f0fb694:	01816825 	or	t5,t4,at
    7f0fb698:	01b8c825 	or	t9,t5,t8
    7f0fb69c:	02002025 	move	a0,s0
    7f0fb6a0:	ac790000 	sw	t9,0(v1)
    7f0fb6a4:	0fc54e0e 	jal	0x7f153838
    7f0fb6a8:	ac600004 	sw	zero,4(v1)
    7f0fb6ac:	10000136 	b	0x7f0fbb88
    7f0fb6b0:	00408025 	move	s0,v0
    7f0fb6b4:	02001025 	move	v0,s0
    7f0fb6b8:	3c038006 	lui	v1,0x8006
    7f0fb6bc:	246313a0 	addiu	v1,v1,5024
    7f0fb6c0:	3c080600 	lui	t0,0x600
    7f0fb6c4:	ac480000 	sw	t0,0(v0)
    7f0fb6c8:	ac430004 	sw	v1,4(v0)
    7f0fb6cc:	26040008 	addiu	a0,s0,8
    7f0fb6d0:	e7ac0088 	swc1	$f12,136(sp)
    7f0fb6d4:	afa30034 	sw	v1,52(sp)
    7f0fb6d8:	0fc54df7 	jal	0x7f1537dc
    7f0fb6dc:	240500ff 	li	a1,255
    7f0fb6e0:	afa20068 	sw	v0,104(sp)
    7f0fb6e4:	0c002f02 	jal	0x7000bc08
    7f0fb6e8:	24500008 	addiu	s0,v0,8
    7f0fb6ec:	0c002f06 	jal	0x7000bc18
    7f0fb6f0:	a7a2003a 	sh	v0,58(sp)
    7f0fb6f4:	87ac003a 	lh	t4,58(sp)
    7f0fb6f8:	304903ff 	andi	t1,v0,0x3ff
    7f0fb6fc:	8fa30068 	lw	v1,104(sp)
    7f0fb700:	00095080 	sll	t2,t1,0x2
    7f0fb704:	3c01f600 	lui	at,0xf600
    7f0fb708:	318e03ff 	andi	t6,t4,0x3ff
    7f0fb70c:	000e7b80 	sll	t7,t6,0xe
    7f0fb710:	01415825 	or	t3,t2,at
    7f0fb714:	016f6825 	or	t5,t3,t7
    7f0fb718:	02002025 	move	a0,s0
    7f0fb71c:	ac6d0000 	sw	t5,0(v1)
    7f0fb720:	0fc54e0e 	jal	0x7f153838
    7f0fb724:	ac600004 	sw	zero,4(v1)
    7f0fb728:	0fc39400 	jal	0x7f0e5000
    7f0fb72c:	00402025 	move	a0,v0
    7f0fb730:	3c013f80 	lui	at,0x3f80
    7f0fb734:	44810000 	mtc1	at,$f0
    7f0fb738:	c7a40088 	lwc1	$f4,136(sp)
    7f0fb73c:	3c01437f 	lui	at,0x437f
    7f0fb740:	44814000 	mtc1	at,$f8
    7f0fb744:	46040181 	sub.s	$f6,$f0,$f4
    7f0fb748:	24060001 	li	a2,1
    7f0fb74c:	00408025 	move	s0,v0
    7f0fb750:	3c014f00 	lui	at,0x4f00
    7f0fb754:	46083282 	mul.s	$f10,$f6,$f8
    7f0fb758:	02001025 	move	v0,s0
    7f0fb75c:	26040008 	addiu	a0,s0,8
    7f0fb760:	3c190600 	lui	t9,0x600
    7f0fb764:	4458f800 	cfc1	t8,c1_fcsr
    7f0fb768:	44c6f800 	ctc1	a2,c1_fcsr
    7f0fb76c:	00000000 	nop
    7f0fb770:	46005424 	cvt.w.s	$f16,$f10
    7f0fb774:	4446f800 	cfc1	a2,c1_fcsr
    7f0fb778:	00000000 	nop
    7f0fb77c:	30c60078 	andi	a2,a2,0x78
    7f0fb780:	50c00013 	beqzl	a2,0x7f0fb7d0
    7f0fb784:	44068000 	mfc1	a2,$f16
    7f0fb788:	44818000 	mtc1	at,$f16
    7f0fb78c:	24060001 	li	a2,1
    7f0fb790:	46105401 	sub.s	$f16,$f10,$f16
    7f0fb794:	44c6f800 	ctc1	a2,c1_fcsr
    7f0fb798:	00000000 	nop
    7f0fb79c:	46008424 	cvt.w.s	$f16,$f16
    7f0fb7a0:	4446f800 	cfc1	a2,c1_fcsr
    7f0fb7a4:	00000000 	nop
    7f0fb7a8:	30c60078 	andi	a2,a2,0x78
    7f0fb7ac:	14c00005 	bnez	a2,0x7f0fb7c4
    7f0fb7b0:	00000000 	nop
    7f0fb7b4:	44068000 	mfc1	a2,$f16
    7f0fb7b8:	3c018000 	lui	at,0x8000
    7f0fb7bc:	10000007 	b	0x7f0fb7dc
    7f0fb7c0:	00c13025 	or	a2,a2,at
    7f0fb7c4:	10000005 	b	0x7f0fb7dc
    7f0fb7c8:	2406ffff 	li	a2,-1
    7f0fb7cc:	44068000 	mfc1	a2,$f16
    7f0fb7d0:	00000000 	nop
    7f0fb7d4:	04c0fffb 	bltz	a2,0x7f0fb7c4
    7f0fb7d8:	00000000 	nop
    7f0fb7dc:	44d8f800 	ctc1	t8,c1_fcsr
    7f0fb7e0:	50c000ea 	beqzl	a2,0x7f0fbb8c
    7f0fb7e4:	02001025 	move	v0,s0
    7f0fb7e8:	ac590000 	sw	t9,0(v0)
    7f0fb7ec:	8fa80034 	lw	t0,52(sp)
    7f0fb7f0:	00c02825 	move	a1,a2
    7f0fb7f4:	0fc54df7 	jal	0x7f1537dc
    7f0fb7f8:	ac480004 	sw	t0,4(v0)
    7f0fb7fc:	afa2005c 	sw	v0,92(sp)
    7f0fb800:	0c002f02 	jal	0x7000bc08
    7f0fb804:	24500008 	addiu	s0,v0,8
    7f0fb808:	0c002f06 	jal	0x7000bc18
    7f0fb80c:	a7a2003a 	sh	v0,58(sp)
    7f0fb810:	87ae003a 	lh	t6,58(sp)
    7f0fb814:	304903ff 	andi	t1,v0,0x3ff
    7f0fb818:	8fa3005c 	lw	v1,92(sp)
    7f0fb81c:	00095080 	sll	t2,t1,0x2
    7f0fb820:	3c01f600 	lui	at,0xf600
    7f0fb824:	31cb03ff 	andi	t3,t6,0x3ff
    7f0fb828:	000b7b80 	sll	t7,t3,0xe
    7f0fb82c:	01416025 	or	t4,t2,at
    7f0fb830:	018f6825 	or	t5,t4,t7
    7f0fb834:	02002025 	move	a0,s0
    7f0fb838:	ac6d0000 	sw	t5,0(v1)
    7f0fb83c:	0fc54e0e 	jal	0x7f153838
    7f0fb840:	ac600004 	sw	zero,4(v1)
    7f0fb844:	100000d0 	b	0x7f0fbb88
    7f0fb848:	00408025 	move	s0,v0
    7f0fb84c:	3c013f80 	lui	at,0x3f80
    7f0fb850:	44810000 	mtc1	at,$f0
    7f0fb854:	3c01437f 	lui	at,0x437f
    7f0fb858:	44812000 	mtc1	at,$f4
    7f0fb85c:	460c0481 	sub.s	$f18,$f0,$f12
    7f0fb860:	24060001 	li	a2,1
    7f0fb864:	3c198006 	lui	t9,0x8006
    7f0fb868:	273913a0 	addiu	t9,t9,5024
    7f0fb86c:	46049182 	mul.s	$f6,$f18,$f4
    7f0fb870:	3c180600 	lui	t8,0x600
    7f0fb874:	ae180000 	sw	t8,0(s0)
    7f0fb878:	ae190004 	sw	t9,4(s0)
    7f0fb87c:	26040008 	addiu	a0,s0,8
    7f0fb880:	3c014f00 	lui	at,0x4f00
    7f0fb884:	4448f800 	cfc1	t0,c1_fcsr
    7f0fb888:	44c6f800 	ctc1	a2,c1_fcsr
    7f0fb88c:	00000000 	nop
    7f0fb890:	46003224 	cvt.w.s	$f8,$f6
    7f0fb894:	4446f800 	cfc1	a2,c1_fcsr
    7f0fb898:	00000000 	nop
    7f0fb89c:	30c60078 	andi	a2,a2,0x78
    7f0fb8a0:	50c00013 	beqzl	a2,0x7f0fb8f0
    7f0fb8a4:	44064000 	mfc1	a2,$f8
    7f0fb8a8:	44814000 	mtc1	at,$f8
    7f0fb8ac:	24060001 	li	a2,1
    7f0fb8b0:	46083201 	sub.s	$f8,$f6,$f8
    7f0fb8b4:	44c6f800 	ctc1	a2,c1_fcsr
    7f0fb8b8:	00000000 	nop
    7f0fb8bc:	46004224 	cvt.w.s	$f8,$f8
    7f0fb8c0:	4446f800 	cfc1	a2,c1_fcsr
    7f0fb8c4:	00000000 	nop
    7f0fb8c8:	30c60078 	andi	a2,a2,0x78
    7f0fb8cc:	14c00005 	bnez	a2,0x7f0fb8e4
    7f0fb8d0:	00000000 	nop
    7f0fb8d4:	44064000 	mfc1	a2,$f8
    7f0fb8d8:	3c018000 	lui	at,0x8000
    7f0fb8dc:	10000007 	b	0x7f0fb8fc
    7f0fb8e0:	00c13025 	or	a2,a2,at
    7f0fb8e4:	10000005 	b	0x7f0fb8fc
    7f0fb8e8:	2406ffff 	li	a2,-1
    7f0fb8ec:	44064000 	mfc1	a2,$f8
    7f0fb8f0:	00000000 	nop
    7f0fb8f4:	04c0fffb 	bltz	a2,0x7f0fb8e4
    7f0fb8f8:	00000000 	nop
    7f0fb8fc:	00064e00 	sll	t1,a2,0x18
    7f0fb900:	00065400 	sll	t2,a2,0x10
    7f0fb904:	012a7025 	or	t6,t1,t2
    7f0fb908:	00065a00 	sll	t3,a2,0x8
    7f0fb90c:	01cb2825 	or	a1,t6,t3
    7f0fb910:	34ac00ff 	ori	t4,a1,0xff
    7f0fb914:	44c8f800 	ctc1	t0,c1_fcsr
    7f0fb918:	0fc54df7 	jal	0x7f1537dc
    7f0fb91c:	01802825 	move	a1,t4
    7f0fb920:	afa2004c 	sw	v0,76(sp)
    7f0fb924:	0c002f02 	jal	0x7000bc08
    7f0fb928:	24500008 	addiu	s0,v0,8
    7f0fb92c:	0c002f06 	jal	0x7000bc18
    7f0fb930:	a7a2003a 	sh	v0,58(sp)
    7f0fb934:	87b9003a 	lh	t9,58(sp)
    7f0fb938:	304f03ff 	andi	t7,v0,0x3ff
    7f0fb93c:	8fa3004c 	lw	v1,76(sp)
    7f0fb940:	000f6880 	sll	t5,t7,0x2
    7f0fb944:	3c01f600 	lui	at,0xf600
    7f0fb948:	332803ff 	andi	t0,t9,0x3ff
    7f0fb94c:	00084b80 	sll	t1,t0,0xe
    7f0fb950:	01a1c025 	or	t8,t5,at
    7f0fb954:	03095025 	or	t2,t8,t1
    7f0fb958:	02002025 	move	a0,s0
    7f0fb95c:	ac6a0000 	sw	t2,0(v1)
    7f0fb960:	0fc54e0e 	jal	0x7f153838
    7f0fb964:	ac600004 	sw	zero,4(v1)
    7f0fb968:	0fc38e74 	jal	0x7f0e39d0
    7f0fb96c:	00402025 	move	a0,v0
    7f0fb970:	10000085 	b	0x7f0fbb88
    7f0fb974:	00408025 	move	s0,v0
    7f0fb978:	3c047f1b 	lui	a0,0x7f1b
    7f0fb97c:	3c058007 	lui	a1,0x8007
    7f0fb980:	24a514ec 	addiu	a1,a1,5356
    7f0fb984:	24842778 	addiu	a0,a0,10104
    7f0fb988:	0c0036cc 	jal	0x7000db30
    7f0fb98c:	e7ac0088 	swc1	$f12,136(sp)
    7f0fb990:	3c0e800a 	lui	t6,0x800a
    7f0fb994:	91ce19d6 	lbu	t6,6614(t6)
    7f0fb998:	3c0b8007 	lui	t3,0x8007
    7f0fb99c:	11c00003 	beqz	t6,0x7f0fb9ac
    7f0fb9a0:	00000000 	nop
    7f0fb9a4:	10000079 	b	0x7f0fbb8c
    7f0fb9a8:	02001025 	move	v0,s0
    7f0fb9ac:	8d6b14ec 	lw	t3,5356(t3)
    7f0fb9b0:	02002025 	move	a0,s0
    7f0fb9b4:	2405ffff 	li	a1,-1
    7f0fb9b8:	11600073 	beqz	t3,0x7f0fbb88
    7f0fb9bc:	00003025 	move	a2,zero
    7f0fb9c0:	0fc38266 	jal	0x7f0e0998
    7f0fb9c4:	00003825 	move	a3,zero
    7f0fb9c8:	3c013f80 	lui	at,0x3f80
    7f0fb9cc:	44810000 	mtc1	at,$f0
    7f0fb9d0:	c7aa0088 	lwc1	$f10,136(sp)
    7f0fb9d4:	3c0f8006 	lui	t7,0x8006
    7f0fb9d8:	00408025 	move	s0,v0
    7f0fb9dc:	4600503c 	c.lt.s	$f10,$f0
    7f0fb9e0:	25ef13a0 	addiu	t7,t7,5024
    7f0fb9e4:	3c0c0600 	lui	t4,0x600
    7f0fb9e8:	45020068 	bc1fl	0x7f0fbb8c
    7f0fb9ec:	02001025 	move	v0,s0
    7f0fb9f0:	ac4c0000 	sw	t4,0(v0)
    7f0fb9f4:	ac4f0004 	sw	t7,4(v0)
    7f0fb9f8:	c7b00088 	lwc1	$f16,136(sp)
    7f0fb9fc:	3c01437f 	lui	at,0x437f
    7f0fba00:	44812000 	mtc1	at,$f4
    7f0fba04:	46100481 	sub.s	$f18,$f0,$f16
    7f0fba08:	24050001 	li	a1,1
    7f0fba0c:	26040008 	addiu	a0,s0,8
    7f0fba10:	3c014f00 	lui	at,0x4f00
    7f0fba14:	46049182 	mul.s	$f6,$f18,$f4
    7f0fba18:	444df800 	cfc1	t5,c1_fcsr
    7f0fba1c:	44c5f800 	ctc1	a1,c1_fcsr
    7f0fba20:	00000000 	nop
    7f0fba24:	46003224 	cvt.w.s	$f8,$f6
    7f0fba28:	4445f800 	cfc1	a1,c1_fcsr
    7f0fba2c:	00000000 	nop
    7f0fba30:	30a50078 	andi	a1,a1,0x78
    7f0fba34:	50a00013 	beqzl	a1,0x7f0fba84
    7f0fba38:	44054000 	mfc1	a1,$f8
    7f0fba3c:	44814000 	mtc1	at,$f8
    7f0fba40:	24050001 	li	a1,1
    7f0fba44:	46083201 	sub.s	$f8,$f6,$f8
    7f0fba48:	44c5f800 	ctc1	a1,c1_fcsr
    7f0fba4c:	00000000 	nop
    7f0fba50:	46004224 	cvt.w.s	$f8,$f8
    7f0fba54:	4445f800 	cfc1	a1,c1_fcsr
    7f0fba58:	00000000 	nop
    7f0fba5c:	30a50078 	andi	a1,a1,0x78
    7f0fba60:	14a00005 	bnez	a1,0x7f0fba78
    7f0fba64:	00000000 	nop
    7f0fba68:	44054000 	mfc1	a1,$f8
    7f0fba6c:	3c018000 	lui	at,0x8000
    7f0fba70:	10000007 	b	0x7f0fba90
    7f0fba74:	00a12825 	or	a1,a1,at
    7f0fba78:	10000005 	b	0x7f0fba90
    7f0fba7c:	2405ffff 	li	a1,-1
    7f0fba80:	44054000 	mfc1	a1,$f8
    7f0fba84:	00000000 	nop
    7f0fba88:	04a0fffb 	bltz	a1,0x7f0fba78
    7f0fba8c:	00000000 	nop
    7f0fba90:	3c01ff00 	lui	at,0xff00
    7f0fba94:	00a1c825 	or	t9,a1,at
    7f0fba98:	44cdf800 	ctc1	t5,c1_fcsr
    7f0fba9c:	0fc54df7 	jal	0x7f1537dc
    7f0fbaa0:	03202825 	move	a1,t9
    7f0fbaa4:	afa2003c 	sw	v0,60(sp)
    7f0fbaa8:	0c002f02 	jal	0x7000bc08
    7f0fbaac:	24500008 	addiu	s0,v0,8
    7f0fbab0:	0c002f06 	jal	0x7000bc18
    7f0fbab4:	a7a2003a 	sh	v0,58(sp)
    7f0fbab8:	87aa003a 	lh	t2,58(sp)
    7f0fbabc:	304803ff 	andi	t0,v0,0x3ff
    7f0fbac0:	8fa3003c 	lw	v1,60(sp)
    7f0fbac4:	0008c080 	sll	t8,t0,0x2
    7f0fbac8:	3c01f600 	lui	at,0xf600
    7f0fbacc:	314e03ff 	andi	t6,t2,0x3ff
    7f0fbad0:	000e5b80 	sll	t3,t6,0xe
    7f0fbad4:	03014825 	or	t1,t8,at
    7f0fbad8:	012b6025 	or	t4,t1,t3
    7f0fbadc:	02002025 	move	a0,s0
    7f0fbae0:	ac6c0000 	sw	t4,0(v1)
    7f0fbae4:	0fc54e0e 	jal	0x7f153838
    7f0fbae8:	ac600004 	sw	zero,4(v1)
    7f0fbaec:	10000026 	b	0x7f0fbb88
    7f0fbaf0:	00408025 	move	s0,v0
    7f0fbaf4:	0c002f02 	jal	0x7000bc08
    7f0fbaf8:	00000000 	nop
    7f0fbafc:	0c002f06 	jal	0x7000bc18
    7f0fbb00:	a7a20038 	sh	v0,56(sp)
    7f0fbb04:	3c198f00 	lui	t9,0x8f00
    7f0fbb08:	373900ff 	ori	t9,t9,0xff
    7f0fbb0c:	240f7f7f 	li	t7,32639
    7f0fbb10:	240d00ff 	li	t5,255
    7f0fbb14:	afad0018 	sw	t5,24(sp)
    7f0fbb18:	afaf0014 	sw	t7,20(sp)
    7f0fbb1c:	afb9001c 	sw	t9,28(sp)
    7f0fbb20:	02002025 	move	a0,s0
    7f0fbb24:	00002825 	move	a1,zero
    7f0fbb28:	00003025 	move	a2,zero
    7f0fbb2c:	87a70038 	lh	a3,56(sp)
    7f0fbb30:	0fc3873a 	jal	0x7f0e1ce8
    7f0fbb34:	afa20010 	sw	v0,16(sp)
    7f0fbb38:	10000013 	b	0x7f0fbb88
    7f0fbb3c:	00408025 	move	s0,v0
    7f0fbb40:	0c002f02 	jal	0x7000bc08
    7f0fbb44:	00000000 	nop
    7f0fbb48:	0c002f06 	jal	0x7000bc18
    7f0fbb4c:	a7a20038 	sh	v0,56(sp)
    7f0fbb50:	3c033f3f 	lui	v1,0x3f3f
    7f0fbb54:	3c087f00 	lui	t0,0x7f00
    7f0fbb58:	350800ff 	ori	t0,t0,0xff
    7f0fbb5c:	346300ff 	ori	v1,v1,0xff
    7f0fbb60:	afa30014 	sw	v1,20(sp)
    7f0fbb64:	afa3001c 	sw	v1,28(sp)
    7f0fbb68:	afa80018 	sw	t0,24(sp)
    7f0fbb6c:	02002025 	move	a0,s0
    7f0fbb70:	00002825 	move	a1,zero
    7f0fbb74:	00003025 	move	a2,zero
    7f0fbb78:	87a70038 	lh	a3,56(sp)
    7f0fbb7c:	0fc3873a 	jal	0x7f0e1ce8
    7f0fbb80:	afa20010 	sw	v0,16(sp)
    7f0fbb84:	00408025 	move	s0,v0
    7f0fbb88:	02001025 	move	v0,s0
    7f0fbb8c:	8fbf002c 	lw	ra,44(sp)
    7f0fbb90:	8fb00028 	lw	s0,40(sp)
    7f0fbb94:	27bd0080 	addiu	sp,sp,128
    7f0fbb98:	03e00008 	jr	ra
    7f0fbb9c:	00000000 	nop
