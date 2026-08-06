# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:544c198c6095dedb4e5ff0ca03ddb6cb693eecc72d185102dc8d4e7fe4a2f017
# target_byte_sha256: 818625401a48be4692d5bd9b311813179134da3c86a89b1296dcab24cf3ead0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 731020 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b278c <.data>:
    7f0b278c:	27bdffc8 	addiu	sp,sp,-56
    7f0b2790:	afbf0034 	sw	ra,52(sp)
    7f0b2794:	44800000 	mtc1	zero,$f0
    7f0b2798:	c4c40000 	lwc1	$f4,0(a2)
    7f0b279c:	4604003c 	c.lt.s	$f0,$f4
    7f0b27a0:	00000000 	nop
    7f0b27a4:	45020044 	bc1fl	0x7f0b28b8
    7f0b27a8:	8fbf0034 	lw	ra,52(sp)
    7f0b27ac:	c4c60004 	lwc1	$f6,4(a2)
    7f0b27b0:	4606003c 	c.lt.s	$f0,$f6
    7f0b27b4:	00000000 	nop
    7f0b27b8:	4502003f 	bc1fl	0x7f0b28b8
    7f0b27bc:	8fbf0034 	lw	ra,52(sp)
    7f0b27c0:	8c820000 	lw	v0,0(a0)
    7f0b27c4:	3c0efb00 	lui	t6,0xfb00
    7f0b27c8:	00401825 	move	v1,v0
    7f0b27cc:	ac6e0000 	sw	t6,0(v1)
    7f0b27d0:	8fb80058 	lw	t8,88(sp)
    7f0b27d4:	8fa8005c 	lw	t0,92(sp)
    7f0b27d8:	8fac0060 	lw	t4,96(sp)
    7f0b27dc:	0018ce00 	sll	t9,t8,0x18
    7f0b27e0:	8fb80064 	lw	t8,100(sp)
    7f0b27e4:	310900ff 	andi	t1,t0,0xff
    7f0b27e8:	00095400 	sll	t2,t1,0x10
    7f0b27ec:	318d00ff 	andi	t5,t4,0xff
    7f0b27f0:	000d7200 	sll	t6,t5,0x8
    7f0b27f4:	032a5825 	or	t3,t9,t2
    7f0b27f8:	016e7825 	or	t7,t3,t6
    7f0b27fc:	330800ff 	andi	t0,t8,0xff
    7f0b2800:	01e84825 	or	t1,t7,t0
    7f0b2804:	ac690004 	sw	t1,4(v1)
    7f0b2808:	8fb90068 	lw	t9,104(sp)
    7f0b280c:	24420008 	addiu	v0,v0,8
    7f0b2810:	00401825 	move	v1,v0
    7f0b2814:	13200009 	beqz	t9,0x7f0b283c
    7f0b2818:	8fad006c 	lw	t5,108(sp)
    7f0b281c:	3c0afc26 	lui	t2,0xfc26
    7f0b2820:	3c0c1f14 	lui	t4,0x1f14
    7f0b2824:	358c93ff 	ori	t4,t4,0x93ff
    7f0b2828:	354aa005 	ori	t2,t2,0xa005
    7f0b282c:	ac6a0000 	sw	t2,0(v1)
    7f0b2830:	ac6c0004 	sw	t4,4(v1)
    7f0b2834:	10000012 	b	0x7f0b2880
    7f0b2838:	24420008 	addiu	v0,v0,8
    7f0b283c:	11a00009 	beqz	t5,0x7f0b2864
    7f0b2840:	00401825 	move	v1,v0
    7f0b2844:	00401825 	move	v1,v0
    7f0b2848:	3c0bfc12 	lui	t3,0xfc12
    7f0b284c:	356b9bff 	ori	t3,t3,0x9bff
    7f0b2850:	240efe38 	li	t6,-456
    7f0b2854:	ac6e0004 	sw	t6,4(v1)
    7f0b2858:	ac6b0000 	sw	t3,0(v1)
    7f0b285c:	10000008 	b	0x7f0b2880
    7f0b2860:	24420008 	addiu	v0,v0,8
    7f0b2864:	3c18fc12 	lui	t8,0xfc12
    7f0b2868:	3c0fff37 	lui	t7,0xff37
    7f0b286c:	35efffff 	ori	t7,t7,0xffff
    7f0b2870:	37189a25 	ori	t8,t8,0x9a25
    7f0b2874:	ac780000 	sw	t8,0(v1)
    7f0b2878:	ac6f0004 	sw	t7,4(v1)
    7f0b287c:	24420008 	addiu	v0,v0,8
    7f0b2880:	ac820000 	sw	v0,0(a0)
    7f0b2884:	8faa0054 	lw	t2,84(sp)
    7f0b2888:	8fb90050 	lw	t9,80(sp)
    7f0b288c:	8fa9004c 	lw	t1,76(sp)
    7f0b2890:	8fa80048 	lw	t0,72(sp)
    7f0b2894:	afa00028 	sw	zero,40(sp)
    7f0b2898:	afa00024 	sw	zero,36(sp)
    7f0b289c:	afa00020 	sw	zero,32(sp)
    7f0b28a0:	afaa001c 	sw	t2,28(sp)
    7f0b28a4:	afb90018 	sw	t9,24(sp)
    7f0b28a8:	afa90014 	sw	t1,20(sp)
    7f0b28ac:	0fc2c854 	jal	0x7f0b2150
    7f0b28b0:	afa80010 	sw	t0,16(sp)
    7f0b28b4:	8fbf0034 	lw	ra,52(sp)
    7f0b28b8:	27bd0038 	addiu	sp,sp,56
    7f0b28bc:	03e00008 	jr	ra
    7f0b28c0:	00000000 	nop
