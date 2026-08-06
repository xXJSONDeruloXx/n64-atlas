# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d5d5c694a7c8132218d2f28cbf7a6fdf0b7d7c9c67b321db0133e71fce721c9
# target_byte_sha256: 954fd84d8a566f27ea0650a51783bebfd5eb5fe9a74ea7b962b9a072c27a7433
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 395424 size: 568
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a68a0 <.data>:
    802a68a0:	27bdffe0 	addiu	sp,sp,-32
    802a68a4:	afbf0014 	sw	ra,20(sp)
    802a68a8:	3c048036 	lui	a0,0x8036
    802a68ac:	3c058036 	lui	a1,0x8036
    802a68b0:	8ca51158 	lw	a1,4440(a1)
    802a68b4:	0c0a79a5 	jal	0x8029e694
    802a68b8:	8c841160 	lw	a0,4448(a0)
    802a68bc:	a7a2001e 	sh	v0,30(sp)
    802a68c0:	3c0e8036 	lui	t6,0x8036
    802a68c4:	8dce1160 	lw	t6,4448(t6)
    802a68c8:	87a5001e 	lh	a1,30(sp)
    802a68cc:	0c0a846a 	jal	0x802a11a8
    802a68d0:	8dc400c8 	lw	a0,200(t6)
    802a68d4:	a7a2001c 	sh	v0,28(sp)
    802a68d8:	3c0f8036 	lui	t7,0x8036
    802a68dc:	3c188036 	lui	t8,0x8036
    802a68e0:	8f181158 	lw	t8,4440(t8)
    802a68e4:	8def1160 	lw	t7,4448(t7)
    802a68e8:	8f0500d4 	lw	a1,212(t8)
    802a68ec:	0c0a846a 	jal	0x802a11a8
    802a68f0:	8de400c8 	lw	a0,200(t7)
    802a68f4:	a7a2001a 	sh	v0,26(sp)
    802a68f8:	3c198036 	lui	t9,0x8036
    802a68fc:	8f391160 	lw	t9,4448(t9)
    802a6900:	8f280154 	lw	t0,340(t9)
    802a6904:	15000024 	bnez	t0,0x802a6998
    802a6908:	00000000 	nop
    802a690c:	0c0a8175 	jal	0x802a05d4
    802a6910:	00000000 	nop
    802a6914:	3c098036 	lui	t1,0x8036
    802a6918:	8d291160 	lw	t1,4448(t1)
    802a691c:	ad2000c4 	sw	zero,196(t1)
    802a6920:	3c0b8036 	lui	t3,0x8036
    802a6924:	8d6b1160 	lw	t3,4448(t3)
    802a6928:	240a001e 	li	t2,30
    802a692c:	ad6a0104 	sw	t2,260(t3)
    802a6930:	0c0e0f2d 	jal	0x80383cb4
    802a6934:	00000000 	nop
    802a6938:	3c0141a0 	lui	at,0x41a0
    802a693c:	44812000 	mtc1	at,$f4
    802a6940:	3c0e8036 	lui	t6,0x8036
    802a6944:	8dce1160 	lw	t6,4448(t6)
    802a6948:	46040182 	mul.s	$f6,$f0,$f4
    802a694c:	4600320d 	trunc.w.s	$f8,$f6
    802a6950:	440d4000 	mfc1	t5,$f8
    802a6954:	00000000 	nop
    802a6958:	adcd0108 	sw	t5,264(t6)
    802a695c:	3c0f8036 	lui	t7,0x8036
    802a6960:	8def1160 	lw	t7,4448(t7)
    802a6964:	8df80108 	lw	t8,264(t7)
    802a6968:	33190001 	andi	t9,t8,0x1
    802a696c:	13200006 	beqz	t9,0x802a6988
    802a6970:	00000000 	nop
    802a6974:	3c098036 	lui	t1,0x8036
    802a6978:	8d291160 	lw	t1,4448(t1)
    802a697c:	2408ff00 	li	t0,-256
    802a6980:	10000005 	b	0x802a6998
    802a6984:	ad280118 	sw	t0,280(t1)
    802a6988:	3c0b8036 	lui	t3,0x8036
    802a698c:	8d6b1160 	lw	t3,4448(t3)
    802a6990:	240a0100 	li	t2,256
    802a6994:	ad6a0118 	sw	t2,280(t3)
    802a6998:	87ac001c 	lh	t4,28(sp)
    802a699c:	29810400 	slti	at,t4,1024
    802a69a0:	1020001a 	beqz	at,0x802a6a0c
    802a69a4:	00000000 	nop
    802a69a8:	87ad001a 	lh	t5,26(sp)
    802a69ac:	29a14001 	slti	at,t5,16385
    802a69b0:	14200016 	bnez	at,0x802a6a0c
    802a69b4:	00000000 	nop
    802a69b8:	3c0e8036 	lui	t6,0x8036
    802a69bc:	8dce1160 	lw	t6,4448(t6)
    802a69c0:	3c01442f 	lui	at,0x442f
    802a69c4:	44818000 	mtc1	at,$f16
    802a69c8:	c5ca015c 	lwc1	$f10,348(t6)
    802a69cc:	4610503c 	c.lt.s	$f10,$f16
    802a69d0:	00000000 	nop
    802a69d4:	45000006 	bc1f	0x802a69f0
    802a69d8:	00000000 	nop
    802a69dc:	3c188036 	lui	t8,0x8036
    802a69e0:	8f181160 	lw	t8,4448(t8)
    802a69e4:	240f0002 	li	t7,2
    802a69e8:	10000006 	b	0x802a6a04
    802a69ec:	af0f014c 	sw	t7,332(t8)
    802a69f0:	3c198036 	lui	t9,0x8036
    802a69f4:	8f391160 	lw	t9,4448(t9)
    802a69f8:	8f280104 	lw	t0,260(t9)
    802a69fc:	25090001 	addiu	t1,t0,1
    802a6a00:	af290104 	sw	t1,260(t9)
    802a6a04:	1000000b 	b	0x802a6a34
    802a6a08:	00000000 	nop
    802a6a0c:	3c0a8036 	lui	t2,0x8036
    802a6a10:	8d4a1160 	lw	t2,4448(t2)
    802a6a14:	8d4b00c8 	lw	t3,200(t2)
    802a6a18:	8d4c0118 	lw	t4,280(t2)
    802a6a1c:	016c6821 	addu	t5,t3,t4
    802a6a20:	ad4d00c8 	sw	t5,200(t2)
    802a6a24:	3c0f8036 	lui	t7,0x8036
    802a6a28:	8def1160 	lw	t7,4448(t7)
    802a6a2c:	240e001e 	li	t6,30
    802a6a30:	adee0104 	sw	t6,260(t7)
    802a6a34:	3c188036 	lui	t8,0x8036
    802a6a38:	8f181160 	lw	t8,4448(t8)
    802a6a3c:	8f080108 	lw	t0,264(t8)
    802a6a40:	8f190104 	lw	t9,260(t8)
    802a6a44:	2509003c 	addiu	t1,t0,60
    802a6a48:	15390005 	bne	t1,t9,0x802a6a60
    802a6a4c:	00000000 	nop
    802a6a50:	3c0c8036 	lui	t4,0x8036
    802a6a54:	8d8c1160 	lw	t4,4448(t4)
    802a6a58:	240b0001 	li	t3,1
    802a6a5c:	ad8b0110 	sw	t3,272(t4)
    802a6a60:	3c0d8036 	lui	t5,0x8036
    802a6a64:	8dad1160 	lw	t5,4448(t5)
    802a6a68:	8dae0108 	lw	t6,264(t5)
    802a6a6c:	8daa0104 	lw	t2,260(t5)
    802a6a70:	25cf0050 	addiu	t7,t6,80
    802a6a74:	01ea082a 	slt	at,t7,t2
    802a6a78:	10200011 	beqz	at,0x802a6ac0
    802a6a7c:	00000000 	nop
    802a6a80:	3c088036 	lui	t0,0x8036
    802a6a84:	8d081160 	lw	t0,4448(t0)
    802a6a88:	ad000104 	sw	zero,260(t0)
    802a6a8c:	0c0e0f2d 	jal	0x80383cb4
    802a6a90:	00000000 	nop
    802a6a94:	3c0142a0 	lui	at,0x42a0
    802a6a98:	44819000 	mtc1	at,$f18
    802a6a9c:	3c198036 	lui	t9,0x8036
    802a6aa0:	8f391160 	lw	t9,4448(t9)
    802a6aa4:	46120102 	mul.s	$f4,$f0,$f18
    802a6aa8:	4600218d 	trunc.w.s	$f6,$f4
    802a6aac:	44093000 	mfc1	t1,$f6
    802a6ab0:	00000000 	nop
    802a6ab4:	af290108 	sw	t1,264(t9)
    802a6ab8:	0c0a96b3 	jal	0x802a5acc
    802a6abc:	00000000 	nop
    802a6ac0:	10000001 	b	0x802a6ac8
    802a6ac4:	00000000 	nop
    802a6ac8:	8fbf0014 	lw	ra,20(sp)
    802a6acc:	27bd0020 	addiu	sp,sp,32
    802a6ad0:	03e00008 	jr	ra
    802a6ad4:	00000000 	nop
