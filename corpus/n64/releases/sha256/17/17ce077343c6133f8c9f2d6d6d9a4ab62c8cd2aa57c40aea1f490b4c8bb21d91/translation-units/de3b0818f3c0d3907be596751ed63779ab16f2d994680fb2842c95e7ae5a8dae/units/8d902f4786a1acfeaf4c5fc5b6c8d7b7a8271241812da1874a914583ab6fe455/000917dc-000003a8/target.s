# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6b598c091fab0c7f185ef3671983b82775c45cbcf39bccb8eaf1c938a0e6b34
# target_byte_sha256: 8420b03927c6007d64a806ee633ea68584afb03208a11f153e5335c5bafb0239
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 595932 size: 936
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d77dc <.data>:
    802d77dc:	27bdffc0 	addiu	sp,sp,-64
    802d77e0:	afbf001c 	sw	ra,28(sp)
    802d77e4:	afa40040 	sw	a0,64(sp)
    802d77e8:	afa50044 	sw	a1,68(sp)
    802d77ec:	afa60048 	sw	a2,72(sp)
    802d77f0:	afb00018 	sw	s0,24(sp)
    802d77f4:	a3a0003f 	sb	zero,63(sp)
    802d77f8:	afa00038 	sw	zero,56(sp)
    802d77fc:	240e0001 	li	t6,1
    802d7800:	a3ae0037 	sb	t6,55(sp)
    802d7804:	87af0042 	lh	t7,66(sp)
    802d7808:	87b80046 	lh	t8,70(sp)
    802d780c:	24040001 	li	a0,1
    802d7810:	448f2000 	mtc1	t7,$f4
    802d7814:	44983000 	mtc1	t8,$f6
    802d7818:	24070000 	li	a3,0
    802d781c:	46802120 	cvt.s.w	$f4,$f4
    802d7820:	468031a0 	cvt.s.w	$f6,$f6
    802d7824:	44052000 	mfc1	a1,$f4
    802d7828:	44063000 	mfc1	a2,$f6
    802d782c:	0c0b5c1c 	jal	0x802d7070
    802d7830:	00000000 	nop
    802d7834:	8fb90048 	lw	t9,72(sp)
    802d7838:	8fa80038 	lw	t0,56(sp)
    802d783c:	240100ff 	li	at,255
    802d7840:	03284821 	addu	t1,t9,t0
    802d7844:	912a0000 	lbu	t2,0(t1)
    802d7848:	114100bc 	beq	t2,at,0x802d7b3c
    802d784c:	00000000 	nop
    802d7850:	8fab0048 	lw	t3,72(sp)
    802d7854:	8fac0038 	lw	t4,56(sp)
    802d7858:	2401006e 	li	at,110
    802d785c:	016c6821 	addu	t5,t3,t4
    802d7860:	91b00000 	lbu	s0,0(t5)
    802d7864:	1201003f 	beq	s0,at,0x802d7964
    802d7868:	00000000 	nop
    802d786c:	2401009e 	li	at,158
    802d7870:	12010066 	beq	s0,at,0x802d7a0c
    802d7874:	00000000 	nop
    802d7878:	240100d0 	li	at,208
    802d787c:	1201004d 	beq	s0,at,0x802d79b4
    802d7880:	00000000 	nop
    802d7884:	240100d1 	li	at,209
    802d7888:	12010058 	beq	s0,at,0x802d79ec
    802d788c:	00000000 	nop
    802d7890:	240100d2 	li	at,210
    802d7894:	12010059 	beq	s0,at,0x802d79fc
    802d7898:	00000000 	nop
    802d789c:	240100f0 	li	at,240
    802d78a0:	12010009 	beq	s0,at,0x802d78c8
    802d78a4:	00000000 	nop
    802d78a8:	240100f1 	li	at,241
    802d78ac:	1201000a 	beq	s0,at,0x802d78d8
    802d78b0:	00000000 	nop
    802d78b4:	240100fe 	li	at,254
    802d78b8:	1201000b 	beq	s0,at,0x802d78e8
    802d78bc:	00000000 	nop
    802d78c0:	10000063 	b	0x802d7a50
    802d78c4:	00000000 	nop
    802d78c8:	240e0001 	li	t6,1
    802d78cc:	a3ae003f 	sb	t6,63(sp)
    802d78d0:	10000090 	b	0x802d7b14
    802d78d4:	00000000 	nop
    802d78d8:	240f0002 	li	t7,2
    802d78dc:	a3af003f 	sb	t7,63(sp)
    802d78e0:	1000008c 	b	0x802d7b14
    802d78e4:	00000000 	nop
    802d78e8:	3c188034 	lui	t8,0x8034
    802d78ec:	8f18b06c 	lw	t8,-20372(t8)
    802d78f0:	3c018034 	lui	at,0x8034
    802d78f4:	27190008 	addiu	t9,t8,8
    802d78f8:	ac39b06c 	sw	t9,-20372(at)
    802d78fc:	afb80030 	sw	t8,48(sp)
    802d7900:	8fa90030 	lw	t1,48(sp)
    802d7904:	3c08bd00 	lui	t0,0xbd00
    802d7908:	ad280000 	sw	t0,0(t1)
    802d790c:	8faa0030 	lw	t2,48(sp)
    802d7910:	ad400004 	sw	zero,4(t2)
    802d7914:	93ad0037 	lbu	t5,55(sp)
    802d7918:	87ac0046 	lh	t4,70(sp)
    802d791c:	87ab0042 	lh	t3,66(sp)
    802d7920:	000d7100 	sll	t6,t5,0x4
    802d7924:	018e7823 	subu	t7,t4,t6
    802d7928:	448f5000 	mtc1	t7,$f10
    802d792c:	448b4000 	mtc1	t3,$f8
    802d7930:	24040001 	li	a0,1
    802d7934:	468052a0 	cvt.s.w	$f10,$f10
    802d7938:	24070000 	li	a3,0
    802d793c:	46804220 	cvt.s.w	$f8,$f8
    802d7940:	44065000 	mfc1	a2,$f10
    802d7944:	44054000 	mfc1	a1,$f8
    802d7948:	0c0b5c1c 	jal	0x802d7070
    802d794c:	00000000 	nop
    802d7950:	93b80037 	lbu	t8,55(sp)
    802d7954:	27190001 	addiu	t9,t8,1
    802d7958:	a3b90037 	sb	t9,55(sp)
    802d795c:	1000006d 	b	0x802d7b14
    802d7960:	00000000 	nop
    802d7964:	24040001 	li	a0,1
    802d7968:	3c05c000 	lui	a1,0xc000
    802d796c:	3c06c0a0 	lui	a2,0xc0a0
    802d7970:	0c0b5c1c 	jal	0x802d7070
    802d7974:	24070000 	li	a3,0
    802d7978:	0c0b5d77 	jal	0x802d75dc
    802d797c:	240400f1 	li	a0,241
    802d7980:	3c088034 	lui	t0,0x8034
    802d7984:	8d08b06c 	lw	t0,-20372(t0)
    802d7988:	3c018034 	lui	at,0x8034
    802d798c:	25090008 	addiu	t1,t0,8
    802d7990:	ac29b06c 	sw	t1,-20372(at)
    802d7994:	afa8002c 	sw	t0,44(sp)
    802d7998:	8fab002c 	lw	t3,44(sp)
    802d799c:	3c0abd00 	lui	t2,0xbd00
    802d79a0:	ad6a0000 	sw	t2,0(t3)
    802d79a4:	8fad002c 	lw	t5,44(sp)
    802d79a8:	ada00004 	sw	zero,4(t5)
    802d79ac:	10000059 	b	0x802d7b14
    802d79b0:	00000000 	nop
    802d79b4:	3c0c8033 	lui	t4,0x8033
    802d79b8:	258c1370 	addiu	t4,t4,4976
    802d79bc:	918e009e 	lbu	t6,158(t4)
    802d79c0:	24040002 	li	a0,2
    802d79c4:	24060000 	li	a2,0
    802d79c8:	000e7840 	sll	t7,t6,0x1
    802d79cc:	448f8000 	mtc1	t7,$f16
    802d79d0:	24070000 	li	a3,0
    802d79d4:	46808420 	cvt.s.w	$f16,$f16
    802d79d8:	44058000 	mfc1	a1,$f16
    802d79dc:	0c0b5c1c 	jal	0x802d7070
    802d79e0:	00000000 	nop
    802d79e4:	1000004b 	b	0x802d7b14
    802d79e8:	00000000 	nop
    802d79ec:	0c0b5db2 	jal	0x802d76c8
    802d79f0:	00002025 	move	a0,zero
    802d79f4:	10000047 	b	0x802d7b14
    802d79f8:	00000000 	nop
    802d79fc:	0c0b5db2 	jal	0x802d76c8
    802d7a00:	24040001 	li	a0,1
    802d7a04:	10000043 	b	0x802d7b14
    802d7a08:	00000000 	nop
    802d7a0c:	3c188033 	lui	t8,0x8033
    802d7a10:	27181370 	addiu	t8,t8,4976
    802d7a14:	9319009e 	lbu	t9,158(t8)
    802d7a18:	24040002 	li	a0,2
    802d7a1c:	44999000 	mtc1	t9,$f18
    802d7a20:	07210005 	bgez	t9,0x802d7a38
    802d7a24:	468094a0 	cvt.s.w	$f18,$f18
    802d7a28:	3c014f80 	lui	at,0x4f80
    802d7a2c:	44812000 	mtc1	at,$f4
    802d7a30:	00000000 	nop
    802d7a34:	46049480 	add.s	$f18,$f18,$f4
    802d7a38:	44059000 	mfc1	a1,$f18
    802d7a3c:	24060000 	li	a2,0
    802d7a40:	0c0b5c1c 	jal	0x802d7070
    802d7a44:	24070000 	li	a3,0
    802d7a48:	10000032 	b	0x802d7b14
    802d7a4c:	00000000 	nop
    802d7a50:	8fa80048 	lw	t0,72(sp)
    802d7a54:	8fa90038 	lw	t1,56(sp)
    802d7a58:	01095021 	addu	t2,t0,t1
    802d7a5c:	0c0b5d77 	jal	0x802d75dc
    802d7a60:	91440000 	lbu	a0,0(t2)
    802d7a64:	83ab003f 	lb	t3,63(sp)
    802d7a68:	11600015 	beqz	t3,0x802d7ac0
    802d7a6c:	00000000 	nop
    802d7a70:	24040001 	li	a0,1
    802d7a74:	3c0540a0 	lui	a1,0x40a0
    802d7a78:	3c0640a0 	lui	a2,0x40a0
    802d7a7c:	0c0b5c1c 	jal	0x802d7070
    802d7a80:	24070000 	li	a3,0
    802d7a84:	83a4003f 	lb	a0,63(sp)
    802d7a88:	0c0b5d77 	jal	0x802d75dc
    802d7a8c:	248400ef 	addiu	a0,a0,239
    802d7a90:	3c0d8034 	lui	t5,0x8034
    802d7a94:	8dadb06c 	lw	t5,-20372(t5)
    802d7a98:	3c018034 	lui	at,0x8034
    802d7a9c:	25ac0008 	addiu	t4,t5,8
    802d7aa0:	ac2cb06c 	sw	t4,-20372(at)
    802d7aa4:	afad0028 	sw	t5,40(sp)
    802d7aa8:	8faf0028 	lw	t7,40(sp)
    802d7aac:	3c0ebd00 	lui	t6,0xbd00
    802d7ab0:	adee0000 	sw	t6,0(t7)
    802d7ab4:	8fb80028 	lw	t8,40(sp)
    802d7ab8:	af000004 	sw	zero,4(t8)
    802d7abc:	a3a0003f 	sb	zero,63(sp)
    802d7ac0:	8fb90048 	lw	t9,72(sp)
    802d7ac4:	8fa80038 	lw	t0,56(sp)
    802d7ac8:	3c0b8033 	lui	t3,0x8033
    802d7acc:	24040002 	li	a0,2
    802d7ad0:	03284821 	addu	t1,t9,t0
    802d7ad4:	912a0000 	lbu	t2,0(t1)
    802d7ad8:	016a5821 	addu	t3,t3,t2
    802d7adc:	916b1370 	lbu	t3,4976(t3)
    802d7ae0:	448b3000 	mtc1	t3,$f6
    802d7ae4:	05610005 	bgez	t3,0x802d7afc
    802d7ae8:	468031a0 	cvt.s.w	$f6,$f6
    802d7aec:	3c014f80 	lui	at,0x4f80
    802d7af0:	44814000 	mtc1	at,$f8
    802d7af4:	00000000 	nop
    802d7af8:	46083180 	add.s	$f6,$f6,$f8
    802d7afc:	44053000 	mfc1	a1,$f6
    802d7b00:	24060000 	li	a2,0
    802d7b04:	0c0b5c1c 	jal	0x802d7070
    802d7b08:	24070000 	li	a3,0
    802d7b0c:	10000001 	b	0x802d7b14
    802d7b10:	00000000 	nop
    802d7b14:	8fad0038 	lw	t5,56(sp)
    802d7b18:	25ac0001 	addiu	t4,t5,1
    802d7b1c:	afac0038 	sw	t4,56(sp)
    802d7b20:	8fae0048 	lw	t6,72(sp)
    802d7b24:	8faf0038 	lw	t7,56(sp)
    802d7b28:	240100ff 	li	at,255
    802d7b2c:	01cfc021 	addu	t8,t6,t7
    802d7b30:	93190000 	lbu	t9,0(t8)
    802d7b34:	1721ff46 	bne	t9,at,0x802d7850
    802d7b38:	00000000 	nop
    802d7b3c:	3c088034 	lui	t0,0x8034
    802d7b40:	8d08b06c 	lw	t0,-20372(t0)
    802d7b44:	3c018034 	lui	at,0x8034
    802d7b48:	25090008 	addiu	t1,t0,8
    802d7b4c:	ac29b06c 	sw	t1,-20372(at)
    802d7b50:	afa80024 	sw	t0,36(sp)
    802d7b54:	8fab0024 	lw	t3,36(sp)
    802d7b58:	3c0abd00 	lui	t2,0xbd00
    802d7b5c:	ad6a0000 	sw	t2,0(t3)
    802d7b60:	8fad0024 	lw	t5,36(sp)
    802d7b64:	ada00004 	sw	zero,4(t5)
    802d7b68:	10000001 	b	0x802d7b70
    802d7b6c:	00000000 	nop
    802d7b70:	8fbf001c 	lw	ra,28(sp)
    802d7b74:	8fb00018 	lw	s0,24(sp)
    802d7b78:	27bd0040 	addiu	sp,sp,64
    802d7b7c:	03e00008 	jr	ra
    802d7b80:	00000000 	nop
