# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ca4df75400038241dfa74abd6a93f970031215cca41afe8b3b243d3777186f3
# target_byte_sha256: d5e71fae125f6d4d0db1ece763779648340bc40da13e0d01c063c22fc00516b0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 177336 size: 1856
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019a4b8 <.data>:
    8019a4b8:	27bdffa8 	addiu	sp,sp,-88
    8019a4bc:	afbf001c 	sw	ra,28(sp)
    8019a4c0:	afa40058 	sw	a0,88(sp)
    8019a4c4:	3c04801c 	lui	a0,0x801c
    8019a4c8:	0c063113 	jal	0x8018c44c
    8019a4cc:	24848d34 	addiu	a0,a0,-29388
    8019a4d0:	3c04801c 	lui	a0,0x801c
    8019a4d4:	0c0610d7 	jal	0x8018435c
    8019a4d8:	24848d40 	addiu	a0,a0,-29376
    8019a4dc:	0c061b97 	jal	0x80186e5c
    8019a4e0:	24040001 	li	a0,1
    8019a4e4:	2404000e 	li	a0,14
    8019a4e8:	0c0612fe 	jal	0x80184bf8
    8019a4ec:	240503e9 	li	a1,1001
    8019a4f0:	afa20028 	sw	v0,40(sp)
    8019a4f4:	8fae0058 	lw	t6,88(sp)
    8019a4f8:	8faf0028 	lw	t7,40(sp)
    8019a4fc:	00000000 	nop
    8019a500:	adee0048 	sw	t6,72(t7)
    8019a504:	0c061b97 	jal	0x80186e5c
    8019a508:	00002025 	move	a0,zero
    8019a50c:	3c040400 	lui	a0,0x400
    8019a510:	0c069c1d 	jal	0x801a7074
    8019a514:	24844f90 	addiu	a0,a0,20368
    8019a518:	3c01801b 	lui	at,0x801b
    8019a51c:	ac228470 	sw	v0,-31632(at)
    8019a520:	3c04801c 	lui	a0,0x801c
    8019a524:	0c063166 	jal	0x8018c598
    8019a528:	24848d44 	addiu	a0,a0,-29372
    8019a52c:	24040004 	li	a0,4
    8019a530:	0c0612fe 	jal	0x80184bf8
    8019a534:	00002825 	move	a1,zero
    8019a538:	afa2002c 	sw	v0,44(sp)
    8019a53c:	3c014348 	lui	at,0x4348
    8019a540:	44817000 	mtc1	at,$f14
    8019a544:	44806000 	mtc1	zero,$f12
    8019a548:	0c061de5 	jal	0x80187794
    8019a54c:	3c0644fa 	lui	a2,0x44fa
    8019a550:	3c014348 	lui	at,0x4348
    8019a554:	44817000 	mtc1	at,$f14
    8019a558:	44806000 	mtc1	zero,$f12
    8019a55c:	0c0621ce 	jal	0x80188738
    8019a560:	3c0644fa 	lui	a2,0x44fa
    8019a564:	0c06276a 	jal	0x80189da8
    8019a568:	24040004 	li	a0,4
    8019a56c:	44802000 	mtc1	zero,$f4
    8019a570:	8fb8002c 	lw	t8,44(sp)
    8019a574:	00000000 	nop
    8019a578:	e7040034 	swc1	$f4,52(t8)
    8019a57c:	3c014348 	lui	at,0x4348
    8019a580:	44813000 	mtc1	at,$f6
    8019a584:	8fb9002c 	lw	t9,44(sp)
    8019a588:	00000000 	nop
    8019a58c:	e7260038 	swc1	$f6,56(t9)
    8019a590:	44804000 	mtc1	zero,$f8
    8019a594:	8fa8002c 	lw	t0,44(sp)
    8019a598:	00000000 	nop
    8019a59c:	e508003c 	swc1	$f8,60(t0)
    8019a5a0:	3c04801b 	lui	a0,0x801b
    8019a5a4:	8c848470 	lw	a0,-31632(a0)
    8019a5a8:	8fa5002c 	lw	a1,44(sp)
    8019a5ac:	0c05f705 	jal	0x8017dc14
    8019a5b0:	00000000 	nop
    8019a5b4:	3c04801b 	lui	a0,0x801b
    8019a5b8:	8c848470 	lw	a0,-31632(a0)
    8019a5bc:	8fa50028 	lw	a1,40(sp)
    8019a5c0:	0c05f705 	jal	0x8017dc14
    8019a5c4:	00000000 	nop
    8019a5c8:	0c0610d7 	jal	0x8018435c
    8019a5cc:	00002025 	move	a0,zero
    8019a5d0:	44805000 	mtc1	zero,$f10
    8019a5d4:	00002025 	move	a0,zero
    8019a5d8:	24050001 	li	a1,1
    8019a5dc:	24060000 	li	a2,0
    8019a5e0:	24070000 	li	a3,0
    8019a5e4:	0c06098c 	jal	0x80182630
    8019a5e8:	e7aa0010 	swc1	$f10,16(sp)
    8019a5ec:	afa20024 	sw	v0,36(sp)
    8019a5f0:	8faa0024 	lw	t2,36(sp)
    8019a5f4:	24090003 	li	t1,3
    8019a5f8:	ad490060 	sw	t1,96(t2)
    8019a5fc:	8fac0024 	lw	t4,36(sp)
    8019a600:	240b0003 	li	t3,3
    8019a604:	ad8b0064 	sw	t3,100(t4)
    8019a608:	8fad002c 	lw	t5,44(sp)
    8019a60c:	8fae0024 	lw	t6,36(sp)
    8019a610:	00000000 	nop
    8019a614:	adcd00bc 	sw	t5,188(t6)
    8019a618:	3c0f801b 	lui	t7,0x801b
    8019a61c:	8def8480 	lw	t7,-31616(t7)
    8019a620:	8fb80024 	lw	t8,36(sp)
    8019a624:	00000000 	nop
    8019a628:	af0f001c 	sw	t7,28(t8)
    8019a62c:	3c04801c 	lui	a0,0x801c
    8019a630:	8c849d48 	lw	a0,-25272(a0)
    8019a634:	8fa50024 	lw	a1,36(sp)
    8019a638:	0c05f705 	jal	0x8017dc14
    8019a63c:	00000000 	nop
    8019a640:	44808000 	mtc1	zero,$f16
    8019a644:	00002025 	move	a0,zero
    8019a648:	24050001 	li	a1,1
    8019a64c:	24060000 	li	a2,0
    8019a650:	24070000 	li	a3,0
    8019a654:	0c06098c 	jal	0x80182630
    8019a658:	e7b00010 	swc1	$f16,16(sp)
    8019a65c:	afa20024 	sw	v0,36(sp)
    8019a660:	8fa80024 	lw	t0,36(sp)
    8019a664:	24190003 	li	t9,3
    8019a668:	ad190060 	sw	t9,96(t0)
    8019a66c:	8faa0024 	lw	t2,36(sp)
    8019a670:	24090002 	li	t1,2
    8019a674:	ad490064 	sw	t1,100(t2)
    8019a678:	3c04801c 	lui	a0,0x801c
    8019a67c:	0c061aff 	jal	0x80186bfc
    8019a680:	24848d50 	addiu	a0,a0,-29360
    8019a684:	8fab0024 	lw	t3,36(sp)
    8019a688:	00000000 	nop
    8019a68c:	ad6200bc 	sw	v0,188(t3)
    8019a690:	3c0c801b 	lui	t4,0x801b
    8019a694:	8d8c8480 	lw	t4,-31616(t4)
    8019a698:	8fad0024 	lw	t5,36(sp)
    8019a69c:	00000000 	nop
    8019a6a0:	adac001c 	sw	t4,28(t5)
    8019a6a4:	3c04801c 	lui	a0,0x801c
    8019a6a8:	8c849d48 	lw	a0,-25272(a0)
    8019a6ac:	8fa50024 	lw	a1,36(sp)
    8019a6b0:	0c05f705 	jal	0x8017dc14
    8019a6b4:	00000000 	nop
    8019a6b8:	44809000 	mtc1	zero,$f18
    8019a6bc:	00002025 	move	a0,zero
    8019a6c0:	24050002 	li	a1,2
    8019a6c4:	24060000 	li	a2,0
    8019a6c8:	24070000 	li	a3,0
    8019a6cc:	0c06098c 	jal	0x80182630
    8019a6d0:	e7b20010 	swc1	$f18,16(sp)
    8019a6d4:	afa20024 	sw	v0,36(sp)
    8019a6d8:	8faf0024 	lw	t7,36(sp)
    8019a6dc:	240e0003 	li	t6,3
    8019a6e0:	adee0060 	sw	t6,96(t7)
    8019a6e4:	8fb90024 	lw	t9,36(sp)
    8019a6e8:	24180002 	li	t8,2
    8019a6ec:	af380064 	sw	t8,100(t9)
    8019a6f0:	3c04801c 	lui	a0,0x801c
    8019a6f4:	0c061aff 	jal	0x80186bfc
    8019a6f8:	24848d58 	addiu	a0,a0,-29352
    8019a6fc:	8fa80024 	lw	t0,36(sp)
    8019a700:	00000000 	nop
    8019a704:	ad0200bc 	sw	v0,188(t0)
    8019a708:	3c09801b 	lui	t1,0x801b
    8019a70c:	8d29847c 	lw	t1,-31620(t1)
    8019a710:	8faa0024 	lw	t2,36(sp)
    8019a714:	00000000 	nop
    8019a718:	ad49001c 	sw	t1,28(t2)
    8019a71c:	3c04801c 	lui	a0,0x801c
    8019a720:	8c849d48 	lw	a0,-25272(a0)
    8019a724:	8fa50024 	lw	a1,36(sp)
    8019a728:	0c05f705 	jal	0x8017dc14
    8019a72c:	00000000 	nop
    8019a730:	3c04801c 	lui	a0,0x801c
    8019a734:	0c061aff 	jal	0x80186bfc
    8019a738:	24848d60 	addiu	a0,a0,-29344
    8019a73c:	afa2003c 	sw	v0,60(sp)
    8019a740:	8fa4003c 	lw	a0,60(sp)
    8019a744:	0c05ec5a 	jal	0x8017b168
    8019a748:	00000000 	nop
    8019a74c:	3c0b801c 	lui	t3,0x801c
    8019a750:	8d6ba01c 	lw	t3,-24548(t3)
    8019a754:	00000000 	nop
    8019a758:	afab0038 	sw	t3,56(sp)
    8019a75c:	3c01c316 	lui	at,0xc316
    8019a760:	44812000 	mtc1	at,$f4
    8019a764:	3c04801b 	lui	a0,0x801b
    8019a768:	8c848478 	lw	a0,-31624(a0)
    8019a76c:	00002825 	move	a1,zero
    8019a770:	3c06c3fa 	lui	a2,0xc3fa
    8019a774:	24070000 	li	a3,0
    8019a778:	0c063ce2 	jal	0x8018f388
    8019a77c:	e7a40010 	swc1	$f4,16(sp)
    8019a780:	afa20030 	sw	v0,48(sp)
    8019a784:	3c04801c 	lui	a0,0x801c
    8019a788:	0c061aff 	jal	0x80186bfc
    8019a78c:	24848d68 	addiu	a0,a0,-29336
    8019a790:	afa20034 	sw	v0,52(sp)
    8019a794:	8fa50034 	lw	a1,52(sp)
    8019a798:	0c05f681 	jal	0x8017da04
    8019a79c:	24040001 	li	a0,1
    8019a7a0:	8fac0030 	lw	t4,48(sp)
    8019a7a4:	00000000 	nop
    8019a7a8:	ad8201f8 	sw	v0,504(t4)
    8019a7ac:	3c01c316 	lui	at,0xc316
    8019a7b0:	44813000 	mtc1	at,$f6
    8019a7b4:	3c04801b 	lui	a0,0x801b
    8019a7b8:	8c848478 	lw	a0,-31624(a0)
    8019a7bc:	00002825 	move	a1,zero
    8019a7c0:	3c0643fa 	lui	a2,0x43fa
    8019a7c4:	24070000 	li	a3,0
    8019a7c8:	0c063ce2 	jal	0x8018f388
    8019a7cc:	e7a60010 	swc1	$f6,16(sp)
    8019a7d0:	afa20030 	sw	v0,48(sp)
    8019a7d4:	3c04801c 	lui	a0,0x801c
    8019a7d8:	0c061aff 	jal	0x80186bfc
    8019a7dc:	24848d70 	addiu	a0,a0,-29328
    8019a7e0:	afa20034 	sw	v0,52(sp)
    8019a7e4:	8fa50034 	lw	a1,52(sp)
    8019a7e8:	0c05f681 	jal	0x8017da04
    8019a7ec:	24040001 	li	a0,1
    8019a7f0:	8fad0030 	lw	t5,48(sp)
    8019a7f4:	00000000 	nop
    8019a7f8:	ada201f8 	sw	v0,504(t5)
    8019a7fc:	3c014396 	lui	at,0x4396
    8019a800:	44814000 	mtc1	at,$f8
    8019a804:	3c04801b 	lui	a0,0x801b
    8019a808:	8c848478 	lw	a0,-31624(a0)
    8019a80c:	00002825 	move	a1,zero
    8019a810:	24060000 	li	a2,0
    8019a814:	3c07442f 	lui	a3,0x442f
    8019a818:	0c063ce2 	jal	0x8018f388
    8019a81c:	e7a80010 	swc1	$f8,16(sp)
    8019a820:	afa20030 	sw	v0,48(sp)
    8019a824:	3c04801c 	lui	a0,0x801c
    8019a828:	0c061aff 	jal	0x80186bfc
    8019a82c:	24848d78 	addiu	a0,a0,-29320
    8019a830:	afa20034 	sw	v0,52(sp)
    8019a834:	8fa50034 	lw	a1,52(sp)
    8019a838:	0c05f681 	jal	0x8017da04
    8019a83c:	24040001 	li	a0,1
    8019a840:	8fae0030 	lw	t6,48(sp)
    8019a844:	00000000 	nop
    8019a848:	adc201f8 	sw	v0,504(t6)
    8019a84c:	3c04801c 	lui	a0,0x801c
    8019a850:	0c061aff 	jal	0x80186bfc
    8019a854:	24848d80 	addiu	a0,a0,-29312
    8019a858:	afa20034 	sw	v0,52(sp)
    8019a85c:	8faf0030 	lw	t7,48(sp)
    8019a860:	8fa50034 	lw	a1,52(sp)
    8019a864:	8de401f8 	lw	a0,504(t7)
    8019a868:	0c05f705 	jal	0x8017dc14
    8019a86c:	00000000 	nop
    8019a870:	3c04801c 	lui	a0,0x801c
    8019a874:	0c061aff 	jal	0x80186bfc
    8019a878:	24848d88 	addiu	a0,a0,-29304
    8019a87c:	afa20034 	sw	v0,52(sp)
    8019a880:	8fb80030 	lw	t8,48(sp)
    8019a884:	8fa50034 	lw	a1,52(sp)
    8019a888:	8f0401f8 	lw	a0,504(t8)
    8019a88c:	0c05f705 	jal	0x8017dc14
    8019a890:	00000000 	nop
    8019a894:	3c04801c 	lui	a0,0x801c
    8019a898:	0c061aff 	jal	0x80186bfc
    8019a89c:	24848d90 	addiu	a0,a0,-29296
    8019a8a0:	afa20034 	sw	v0,52(sp)
    8019a8a4:	8fb90030 	lw	t9,48(sp)
    8019a8a8:	8fa50034 	lw	a1,52(sp)
    8019a8ac:	8f2401f8 	lw	a0,504(t9)
    8019a8b0:	0c05f705 	jal	0x8017dc14
    8019a8b4:	00000000 	nop
    8019a8b8:	3c04801c 	lui	a0,0x801c
    8019a8bc:	0c061aff 	jal	0x80186bfc
    8019a8c0:	24848d98 	addiu	a0,a0,-29288
    8019a8c4:	afa20034 	sw	v0,52(sp)
    8019a8c8:	8fa80030 	lw	t0,48(sp)
    8019a8cc:	8fa50034 	lw	a1,52(sp)
    8019a8d0:	8d0401f8 	lw	a0,504(t0)
    8019a8d4:	0c05f705 	jal	0x8017dc14
    8019a8d8:	00000000 	nop
    8019a8dc:	3c014416 	lui	at,0x4416
    8019a8e0:	44815000 	mtc1	at,$f10
    8019a8e4:	3c04801b 	lui	a0,0x801b
    8019a8e8:	8c848478 	lw	a0,-31624(a0)
    8019a8ec:	00002825 	move	a1,zero
    8019a8f0:	24060000 	li	a2,0
    8019a8f4:	24070000 	li	a3,0
    8019a8f8:	0c063ce2 	jal	0x8018f388
    8019a8fc:	e7aa0010 	swc1	$f10,16(sp)
    8019a900:	afa20030 	sw	v0,48(sp)
    8019a904:	3c04801c 	lui	a0,0x801c
    8019a908:	0c061aff 	jal	0x80186bfc
    8019a90c:	24848da0 	addiu	a0,a0,-29280
    8019a910:	afa20034 	sw	v0,52(sp)
    8019a914:	8fa50034 	lw	a1,52(sp)
    8019a918:	0c05f681 	jal	0x8017da04
    8019a91c:	24040001 	li	a0,1
    8019a920:	8fa90030 	lw	t1,48(sp)
    8019a924:	00000000 	nop
    8019a928:	ad2201f8 	sw	v0,504(t1)
    8019a92c:	3c014396 	lui	at,0x4396
    8019a930:	44818000 	mtc1	at,$f16
    8019a934:	3c04801b 	lui	a0,0x801b
    8019a938:	8c848478 	lw	a0,-31624(a0)
    8019a93c:	00002825 	move	a1,zero
    8019a940:	24060000 	li	a2,0
    8019a944:	3c07c396 	lui	a3,0xc396
    8019a948:	0c063ce2 	jal	0x8018f388
    8019a94c:	e7b00010 	swc1	$f16,16(sp)
    8019a950:	afa20030 	sw	v0,48(sp)
    8019a954:	3c04801c 	lui	a0,0x801c
    8019a958:	0c061aff 	jal	0x80186bfc
    8019a95c:	24848da8 	addiu	a0,a0,-29272
    8019a960:	afa20034 	sw	v0,52(sp)
    8019a964:	8fa50034 	lw	a1,52(sp)
    8019a968:	0c05f681 	jal	0x8017da04
    8019a96c:	24040001 	li	a0,1
    8019a970:	8faa0030 	lw	t2,48(sp)
    8019a974:	00000000 	nop
    8019a978:	ad4201f8 	sw	v0,504(t2)
    8019a97c:	3c014396 	lui	at,0x4396
    8019a980:	44819000 	mtc1	at,$f18
    8019a984:	3c04801b 	lui	a0,0x801b
    8019a988:	8c848478 	lw	a0,-31624(a0)
    8019a98c:	00002825 	move	a1,zero
    8019a990:	3c06437a 	lui	a2,0x437a
    8019a994:	3c07c316 	lui	a3,0xc316
    8019a998:	0c063ce2 	jal	0x8018f388
    8019a99c:	e7b20010 	swc1	$f18,16(sp)
    8019a9a0:	afa20030 	sw	v0,48(sp)
    8019a9a4:	3c04801c 	lui	a0,0x801c
    8019a9a8:	0c061aff 	jal	0x80186bfc
    8019a9ac:	24848db0 	addiu	a0,a0,-29264
    8019a9b0:	afa20034 	sw	v0,52(sp)
    8019a9b4:	8fa50034 	lw	a1,52(sp)
    8019a9b8:	0c05f681 	jal	0x8017da04
    8019a9bc:	24040001 	li	a0,1
    8019a9c0:	8fab0030 	lw	t3,48(sp)
    8019a9c4:	00000000 	nop
    8019a9c8:	ad6201f8 	sw	v0,504(t3)
    8019a9cc:	3c04801c 	lui	a0,0x801c
    8019a9d0:	0c061aff 	jal	0x80186bfc
    8019a9d4:	24848db8 	addiu	a0,a0,-29256
    8019a9d8:	afa20034 	sw	v0,52(sp)
    8019a9dc:	8fac0030 	lw	t4,48(sp)
    8019a9e0:	8fa50034 	lw	a1,52(sp)
    8019a9e4:	8d8401f8 	lw	a0,504(t4)
    8019a9e8:	0c05f705 	jal	0x8017dc14
    8019a9ec:	00000000 	nop
    8019a9f0:	3c014396 	lui	at,0x4396
    8019a9f4:	44812000 	mtc1	at,$f4
    8019a9f8:	3c04801b 	lui	a0,0x801b
    8019a9fc:	8c848478 	lw	a0,-31624(a0)
    8019aa00:	00002825 	move	a1,zero
    8019aa04:	3c06c37a 	lui	a2,0xc37a
    8019aa08:	3c07c316 	lui	a3,0xc316
    8019aa0c:	0c063ce2 	jal	0x8018f388
    8019aa10:	e7a40010 	swc1	$f4,16(sp)
    8019aa14:	afa20030 	sw	v0,48(sp)
    8019aa18:	3c04801c 	lui	a0,0x801c
    8019aa1c:	0c061aff 	jal	0x80186bfc
    8019aa20:	24848dc0 	addiu	a0,a0,-29248
    8019aa24:	afa20034 	sw	v0,52(sp)
    8019aa28:	8fa50034 	lw	a1,52(sp)
    8019aa2c:	0c05f681 	jal	0x8017da04
    8019aa30:	24040001 	li	a0,1
    8019aa34:	8fad0030 	lw	t5,48(sp)
    8019aa38:	00000000 	nop
    8019aa3c:	ada201f8 	sw	v0,504(t5)
    8019aa40:	3c04801c 	lui	a0,0x801c
    8019aa44:	0c061aff 	jal	0x80186bfc
    8019aa48:	24848dc8 	addiu	a0,a0,-29240
    8019aa4c:	afa20034 	sw	v0,52(sp)
    8019aa50:	8fae0030 	lw	t6,48(sp)
    8019aa54:	8fa50034 	lw	a1,52(sp)
    8019aa58:	8dc401f8 	lw	a0,504(t6)
    8019aa5c:	0c05f705 	jal	0x8017dc14
    8019aa60:	00000000 	nop
    8019aa64:	3c0143c8 	lui	at,0x43c8
    8019aa68:	44813000 	mtc1	at,$f6
    8019aa6c:	3c04801b 	lui	a0,0x801b
    8019aa70:	8c848478 	lw	a0,-31624(a0)
    8019aa74:	00002825 	move	a1,zero
    8019aa78:	3c0642c8 	lui	a2,0x42c8
    8019aa7c:	3c074348 	lui	a3,0x4348
    8019aa80:	0c063ce2 	jal	0x8018f388
    8019aa84:	e7a60010 	swc1	$f6,16(sp)
    8019aa88:	afa20030 	sw	v0,48(sp)
    8019aa8c:	3c04801c 	lui	a0,0x801c
    8019aa90:	0c061aff 	jal	0x80186bfc
    8019aa94:	24848dcc 	addiu	a0,a0,-29236
    8019aa98:	afa20034 	sw	v0,52(sp)
    8019aa9c:	8fa50034 	lw	a1,52(sp)
    8019aaa0:	0c05f681 	jal	0x8017da04
    8019aaa4:	24040001 	li	a0,1
    8019aaa8:	8faf0030 	lw	t7,48(sp)
    8019aaac:	00000000 	nop
    8019aab0:	ade201f8 	sw	v0,504(t7)
    8019aab4:	8fb90030 	lw	t9,48(sp)
    8019aab8:	3c188019 	lui	t8,0x8019
    8019aabc:	2718ed28 	addiu	t8,t8,-4824
    8019aac0:	af38002c 	sw	t8,44(t9)
    8019aac4:	8fa80028 	lw	t0,40(sp)
    8019aac8:	8fa90030 	lw	t1,48(sp)
    8019aacc:	00000000 	nop
    8019aad0:	ad2801d0 	sw	t0,464(t1)
    8019aad4:	8faa0030 	lw	t2,48(sp)
    8019aad8:	2401fff7 	li	at,-9
    8019aadc:	954b0012 	lhu	t3,18(t2)
    8019aae0:	00000000 	nop
    8019aae4:	01616024 	and	t4,t3,at
    8019aae8:	a54c0012 	sh	t4,18(t2)
    8019aaec:	3c0143c8 	lui	at,0x43c8
    8019aaf0:	44814000 	mtc1	at,$f8
    8019aaf4:	3c04801b 	lui	a0,0x801b
    8019aaf8:	8c848478 	lw	a0,-31624(a0)
    8019aafc:	00002825 	move	a1,zero
    8019ab00:	3c06c2c8 	lui	a2,0xc2c8
    8019ab04:	3c074348 	lui	a3,0x4348
    8019ab08:	0c063ce2 	jal	0x8018f388
    8019ab0c:	e7a80010 	swc1	$f8,16(sp)
    8019ab10:	afa20030 	sw	v0,48(sp)
    8019ab14:	3c04801c 	lui	a0,0x801c
    8019ab18:	0c061aff 	jal	0x80186bfc
    8019ab1c:	24848dd4 	addiu	a0,a0,-29228
    8019ab20:	afa20034 	sw	v0,52(sp)
    8019ab24:	8fa50034 	lw	a1,52(sp)
    8019ab28:	0c05f681 	jal	0x8017da04
    8019ab2c:	24040001 	li	a0,1
    8019ab30:	8fad0030 	lw	t5,48(sp)
    8019ab34:	00000000 	nop
    8019ab38:	ada201f8 	sw	v0,504(t5)
    8019ab3c:	8faf0030 	lw	t7,48(sp)
    8019ab40:	3c0e8019 	lui	t6,0x8019
    8019ab44:	25ceed28 	addiu	t6,t6,-4824
    8019ab48:	adee002c 	sw	t6,44(t7)
    8019ab4c:	8fb80028 	lw	t8,40(sp)
    8019ab50:	8fb90030 	lw	t9,48(sp)
    8019ab54:	00000000 	nop
    8019ab58:	af3801d0 	sw	t8,464(t9)
    8019ab5c:	8fa80030 	lw	t0,48(sp)
    8019ab60:	2401fff7 	li	at,-9
    8019ab64:	95090012 	lhu	t1,18(t0)
    8019ab68:	00000000 	nop
    8019ab6c:	01215824 	and	t3,t1,at
    8019ab70:	a50b0012 	sh	t3,18(t0)
    8019ab74:	8fa50038 	lw	a1,56(sp)
    8019ab78:	24040004 	li	a0,4
    8019ab7c:	0c05f5db 	jal	0x8017d76c
    8019ab80:	00003025 	move	a2,zero
    8019ab84:	afa20048 	sw	v0,72(sp)
    8019ab88:	8fa60048 	lw	a2,72(sp)
    8019ab8c:	00002025 	move	a0,zero
    8019ab90:	00002825 	move	a1,zero
    8019ab94:	00003825 	move	a3,zero
    8019ab98:	0c06493d 	jal	0x801924f4
    8019ab9c:	afa00010 	sw	zero,16(sp)
    8019aba0:	afa20054 	sw	v0,84(sp)
    8019aba4:	8faa0054 	lw	t2,84(sp)
    8019aba8:	240c0003 	li	t4,3
    8019abac:	ad4c01ec 	sw	t4,492(t2)
    8019abb0:	3c04801b 	lui	a0,0x801b
    8019abb4:	8c848470 	lw	a0,-31632(a0)
    8019abb8:	8fa50048 	lw	a1,72(sp)
    8019abbc:	0c05f705 	jal	0x8017dc14
    8019abc0:	00000000 	nop
    8019abc4:	3c04801b 	lui	a0,0x801b
    8019abc8:	8c848470 	lw	a0,-31632(a0)
    8019abcc:	8fa50054 	lw	a1,84(sp)
    8019abd0:	0c05f740 	jal	0x8017dd00
    8019abd4:	00000000 	nop
    8019abd8:	10000003 	b	0x8019abe8
    8019abdc:	00001025 	move	v0,zero
    8019abe0:	10000001 	b	0x8019abe8
    8019abe4:	00000000 	nop
    8019abe8:	8fbf001c 	lw	ra,28(sp)
    8019abec:	27bd0058 	addiu	sp,sp,88
    8019abf0:	03e00008 	jr	ra
    8019abf4:	00000000 	nop
