# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02cd3973e54daf1538229ee5b46bb857d6036b45dadba983e5246b83273dfd17
# target_byte_sha256: 4c4d87a2bd5a3205b06adfa5bf2d68826c8ea135afc28c62dd79162ea21b1c4d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 665544 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a27c8 <.data>:
    7f0a27c8:	3c04800a 	lui	a0,0x800a
    7f0a27cc:	8c84a244 	lw	a0,-23996(a0)
    7f0a27d0:	27bdffe0 	addiu	sp,sp,-32
    7f0a27d4:	afbf0014 	sw	ra,20(sp)
    7f0a27d8:	24840638 	addiu	a0,a0,1592
    7f0a27dc:	0fc2c40f 	jal	0x7f0b103c
    7f0a27e0:	afa4001c 	sw	a0,28(sp)
    7f0a27e4:	10400017 	beqz	v0,0x7f0a2844
    7f0a27e8:	8fa4001c 	lw	a0,28(sp)
    7f0a27ec:	8c4e0000 	lw	t6,0(v0)
    7f0a27f0:	24010003 	li	at,3
    7f0a27f4:	31cf00ff 	andi	t7,t6,0xff
    7f0a27f8:	15e10012 	bne	t7,at,0x7f0a2844
    7f0a27fc:	00000000 	nop
    7f0a2800:	8c980604 	lw	t8,1540(a0)
    7f0a2804:	24010004 	li	at,4
    7f0a2808:	1701000e 	bne	t8,at,0x7f0a2844
    7f0a280c:	00000000 	nop
    7f0a2810:	8c9906b0 	lw	t9,1712(a0)
    7f0a2814:	1320000b 	beqz	t9,0x7f0a2844
    7f0a2818:	00000000 	nop
    7f0a281c:	8c88068c 	lw	t0,1676(a0)
    7f0a2820:	24010002 	li	at,2
    7f0a2824:	15010007 	bne	t0,at,0x7f0a2844
    7f0a2828:	00000000 	nop
    7f0a282c:	0fc26291 	jal	0x7f098a44
    7f0a2830:	24050002 	li	a1,2
    7f0a2834:	14400003 	bnez	v0,0x7f0a2844
    7f0a2838:	00000000 	nop
    7f0a283c:	10000022 	b	0x7f0a28c8
    7f0a2840:	24020001 	li	v0,1
    7f0a2844:	3c04800a 	lui	a0,0x800a
    7f0a2848:	8c84a244 	lw	a0,-23996(a0)
    7f0a284c:	80890de4 	lb	t1,3556(a0)
    7f0a2850:	24840ddc 	addiu	a0,a0,3548
    7f0a2854:	5120001c 	beqzl	t1,0x7f0a28c8
    7f0a2858:	00001025 	move	v0,zero
    7f0a285c:	0fc2c40f 	jal	0x7f0b103c
    7f0a2860:	afa4001c 	sw	a0,28(sp)
    7f0a2864:	10400017 	beqz	v0,0x7f0a28c4
    7f0a2868:	8fa4001c 	lw	a0,28(sp)
    7f0a286c:	8c4a0000 	lw	t2,0(v0)
    7f0a2870:	24010003 	li	at,3
    7f0a2874:	314b00ff 	andi	t3,t2,0xff
    7f0a2878:	55610013 	bnel	t3,at,0x7f0a28c8
    7f0a287c:	00001025 	move	v0,zero
    7f0a2880:	8c8c0604 	lw	t4,1540(a0)
    7f0a2884:	24010004 	li	at,4
    7f0a2888:	5581000f 	bnel	t4,at,0x7f0a28c8
    7f0a288c:	00001025 	move	v0,zero
    7f0a2890:	8c8d06b0 	lw	t5,1712(a0)
    7f0a2894:	51a0000c 	beqzl	t5,0x7f0a28c8
    7f0a2898:	00001025 	move	v0,zero
    7f0a289c:	8c8e068c 	lw	t6,1676(a0)
    7f0a28a0:	24010002 	li	at,2
    7f0a28a4:	55c10008 	bnel	t6,at,0x7f0a28c8
    7f0a28a8:	00001025 	move	v0,zero
    7f0a28ac:	0fc26291 	jal	0x7f098a44
    7f0a28b0:	24050002 	li	a1,2
    7f0a28b4:	54400004 	bnezl	v0,0x7f0a28c8
    7f0a28b8:	00001025 	move	v0,zero
    7f0a28bc:	10000002 	b	0x7f0a28c8
    7f0a28c0:	24020001 	li	v0,1
    7f0a28c4:	00001025 	move	v0,zero
    7f0a28c8:	8fbf0014 	lw	ra,20(sp)
    7f0a28cc:	27bd0020 	addiu	sp,sp,32
    7f0a28d0:	03e00008 	jr	ra
    7f0a28d4:	00000000 	nop
