# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43bdf8c61bba8df13546e6c5c3518fe868c7e6771e61b2bbe4aedf23a1f53aae
# target_byte_sha256: 24d3150bb1c165783e2c1b9054e88317af5b47550c5a4cc709cea9834ad4aec4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1062664 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103708 <.data>:
    7f103708:	27bdffe0 	addiu	sp,sp,-32
    7f10370c:	afbf001c 	sw	ra,28(sp)
    7f103710:	afa50024 	sw	a1,36(sp)
    7f103714:	90a70001 	lbu	a3,1(a1)
    7f103718:	24010001 	li	at,1
    7f10371c:	10e00009 	beqz	a3,0x7f103744
    7f103720:	00e01025 	move	v0,a3
    7f103724:	1041000a 	beq	v0,at,0x7f103750
    7f103728:	24010002 	li	at,2
    7f10372c:	1041000b 	beq	v0,at,0x7f10375c
    7f103730:	24010003 	li	at,3
    7f103734:	1041000c 	beq	v0,at,0x7f103768
    7f103738:	00000000 	nop
    7f10373c:	1000003b 	b	0x7f10382c
    7f103740:	00001025 	move	v0,zero
    7f103744:	3c02800a 	lui	v0,0x800a
    7f103748:	1000000c 	b	0x7f10377c
    7f10374c:	2442dfec 	addiu	v0,v0,-8212
    7f103750:	3c02800a 	lui	v0,0x800a
    7f103754:	10000009 	b	0x7f10377c
    7f103758:	2442dfed 	addiu	v0,v0,-8211
    7f10375c:	3c02800a 	lui	v0,0x800a
    7f103760:	10000006 	b	0x7f10377c
    7f103764:	2442dfee 	addiu	v0,v0,-8210
    7f103768:	3c02800a 	lui	v0,0x800a
    7f10376c:	10000003 	b	0x7f10377c
    7f103770:	2442dfef 	addiu	v0,v0,-8209
    7f103774:	1000002d 	b	0x7f10382c
    7f103778:	00001025 	move	v0,zero
    7f10377c:	24010006 	li	at,6
    7f103780:	1081000a 	beq	a0,at,0x7f1037ac
    7f103784:	24010009 	li	at,9
    7f103788:	10810005 	beq	a0,at,0x7f1037a0
    7f10378c:	2401000a 	li	at,10
    7f103790:	10810009 	beq	a0,at,0x7f1037b8
    7f103794:	00e02825 	move	a1,a3
    7f103798:	10000024 	b	0x7f10382c
    7f10379c:	00001025 	move	v0,zero
    7f1037a0:	904f0000 	lbu	t7,0(v0)
    7f1037a4:	10000020 	b	0x7f103828
    7f1037a8:	accf0000 	sw	t7,0(a2)
    7f1037ac:	94d80002 	lhu	t8,2(a2)
    7f1037b0:	1000001d 	b	0x7f103828
    7f1037b4:	a0580000 	sb	t8,0(v0)
    7f1037b8:	90440000 	lbu	a0,0(v0)
    7f1037bc:	0fc40dab 	jal	0x7f1036ac
    7f1037c0:	afa60028 	sw	a2,40(sp)
    7f1037c4:	8fb90024 	lw	t9,36(sp)
    7f1037c8:	46000086 	mov.s	$f2,$f0
    7f1037cc:	3c014080 	lui	at,0x4080
    7f1037d0:	93280001 	lbu	t0,1(t9)
    7f1037d4:	55000007 	bnezl	t0,0x7f1037f4
    7f1037d8:	3c0142c8 	lui	at,0x42c8
    7f1037dc:	44812000 	mtc1	at,$f4
    7f1037e0:	3c013f80 	lui	at,0x3f80
    7f1037e4:	44814000 	mtc1	at,$f8
    7f1037e8:	46040182 	mul.s	$f6,$f0,$f4
    7f1037ec:	46083080 	add.s	$f2,$f6,$f8
    7f1037f0:	3c0142c8 	lui	at,0x42c8
    7f1037f4:	44815000 	mtc1	at,$f10
    7f1037f8:	8fa90028 	lw	t1,40(sp)
    7f1037fc:	3c057f1b 	lui	a1,0x7f1b
    7f103800:	460a1402 	mul.s	$f16,$f2,$f10
    7f103804:	3c067f1b 	lui	a2,0x7f1b
    7f103808:	3c077f1b 	lui	a3,0x7f1b
    7f10380c:	8d240004 	lw	a0,4(t1)
    7f103810:	24e72d10 	addiu	a3,a3,11536
    7f103814:	24c62d0c 	addiu	a2,a2,11532
    7f103818:	24a52cfc 	addiu	a1,a1,11516
    7f10381c:	460084a1 	cvt.d.s	$f18,$f16
    7f103820:	0c004dad 	jal	0x700136b4
    7f103824:	f7b20010 	sdc1	$f18,16(sp)
    7f103828:	00001025 	move	v0,zero
    7f10382c:	8fbf001c 	lw	ra,28(sp)
    7f103830:	27bd0020 	addiu	sp,sp,32
    7f103834:	03e00008 	jr	ra
    7f103838:	00000000 	nop
