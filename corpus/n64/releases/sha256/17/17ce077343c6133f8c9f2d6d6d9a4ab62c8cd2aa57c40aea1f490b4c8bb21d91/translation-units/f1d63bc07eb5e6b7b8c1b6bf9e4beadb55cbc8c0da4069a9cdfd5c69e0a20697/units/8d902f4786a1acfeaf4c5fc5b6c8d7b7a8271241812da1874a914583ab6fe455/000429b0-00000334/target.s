# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7043bef89fe1b6ffdde290e5b7f8b5f171909b26307f23f84d6449fa1c4a63ec
# target_byte_sha256: 59374326940728eae7d1a9218157bc926fa8143755e460055383ef9e25471e43
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 272816 size: 820
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802889b0 <.data>:
    802889b0:	27bdff90 	addiu	sp,sp,-112
    802889b4:	afbf001c 	sw	ra,28(sp)
    802889b8:	afa40070 	sw	a0,112(sp)
    802889bc:	afa50074 	sw	a1,116(sp)
    802889c0:	3c0e8034 	lui	t6,0x8034
    802889c4:	85cec668 	lh	t6,-14744(t6)
    802889c8:	15c00008 	bnez	t6,0x802889ec
    802889cc:	00000000 	nop
    802889d0:	27a40060 	addiu	a0,sp,96
    802889d4:	24050000 	li	a1,0
    802889d8:	24060000 	li	a2,0
    802889dc:	0c0de210 	jal	0x80378840
    802889e0:	24070000 	li	a3,0
    802889e4:	1000007a 	b	0x80288bd0
    802889e8:	00000000 	nop
    802889ec:	afa0006c 	sw	zero,108(sp)
    802889f0:	8faf006c 	lw	t7,108(sp)
    802889f4:	3c198034 	lui	t9,0x8034
    802889f8:	000fc100 	sll	t8,t7,0x4
    802889fc:	0338c821 	addu	t9,t9,t8
    80288a00:	8739c630 	lh	t9,-14800(t9)
    80288a04:	000f4080 	sll	t0,t7,0x2
    80288a08:	010f4023 	subu	t0,t0,t7
    80288a0c:	44992000 	mtc1	t9,$f4
    80288a10:	00084080 	sll	t0,t0,0x2
    80288a14:	03a84821 	addu	t1,sp,t0
    80288a18:	468021a0 	cvt.s.w	$f6,$f4
    80288a1c:	e5260030 	swc1	$f6,48(t1)
    80288a20:	8faa006c 	lw	t2,108(sp)
    80288a24:	3c0c8034 	lui	t4,0x8034
    80288a28:	000a5900 	sll	t3,t2,0x4
    80288a2c:	018b6021 	addu	t4,t4,t3
    80288a30:	858cc632 	lh	t4,-14798(t4)
    80288a34:	000a6880 	sll	t5,t2,0x2
    80288a38:	01aa6823 	subu	t5,t5,t2
    80288a3c:	448c4000 	mtc1	t4,$f8
    80288a40:	000d6880 	sll	t5,t5,0x2
    80288a44:	03ad7021 	addu	t6,sp,t5
    80288a48:	468042a0 	cvt.s.w	$f10,$f8
    80288a4c:	e5ca0034 	swc1	$f10,52(t6)
    80288a50:	8fb8006c 	lw	t8,108(sp)
    80288a54:	3c0f8034 	lui	t7,0x8034
    80288a58:	0018c900 	sll	t9,t8,0x4
    80288a5c:	01f97821 	addu	t7,t7,t9
    80288a60:	85efc634 	lh	t7,-14796(t7)
    80288a64:	00184080 	sll	t0,t8,0x2
    80288a68:	01184023 	subu	t0,t0,t8
    80288a6c:	448f8000 	mtc1	t7,$f16
    80288a70:	00084080 	sll	t0,t0,0x2
    80288a74:	03a84821 	addu	t1,sp,t0
    80288a78:	468084a0 	cvt.s.w	$f18,$f16
    80288a7c:	e5320038 	swc1	$f18,56(t1)
    80288a80:	8fab006c 	lw	t3,108(sp)
    80288a84:	256c0001 	addiu	t4,t3,1
    80288a88:	29810004 	slti	at,t4,4
    80288a8c:	1420ffd8 	bnez	at,0x802889f0
    80288a90:	afac006c 	sw	t4,108(sp)
    80288a94:	27aa0030 	addiu	t2,sp,48
    80288a98:	254d0018 	addiu	t5,t2,24
    80288a9c:	254e0024 	addiu	t6,t2,36
    80288aa0:	3c018034 	lui	at,0x8034
    80288aa4:	c42cc66c 	lwc1	$f12,-14740(at)
    80288aa8:	afae0014 	sw	t6,20(sp)
    80288aac:	afad0010 	sw	t5,16(sp)
    80288ab0:	01403025 	move	a2,t2
    80288ab4:	2547000c 	addiu	a3,t2,12
    80288ab8:	0c0a1fa8 	jal	0x80287ea0
    80288abc:	27a50060 	addiu	a1,sp,96
    80288ac0:	3c018034 	lui	at,0x8034
    80288ac4:	c424c66c 	lwc1	$f4,-14740(at)
    80288ac8:	3c018034 	lui	at,0x8034
    80288acc:	c426c670 	lwc1	$f6,-14736(at)
    80288ad0:	3c018034 	lui	at,0x8034
    80288ad4:	46062200 	add.s	$f8,$f4,$f6
    80288ad8:	e428c66c 	swc1	$f8,-14740(at)
    80288adc:	3c013f80 	lui	at,0x3f80
    80288ae0:	44815000 	mtc1	at,$f10
    80288ae4:	00000000 	nop
    80288ae8:	4608503e 	c.le.s	$f10,$f8
    80288aec:	00000000 	nop
    80288af0:	45000037 	bc1f	0x80288bd0
    80288af4:	00000000 	nop
    80288af8:	afa0006c 	sw	zero,108(sp)
    80288afc:	8fb9006c 	lw	t9,108(sp)
    80288b00:	3c088034 	lui	t0,0x8034
    80288b04:	2508c628 	addiu	t0,t0,-14808
    80288b08:	00197900 	sll	t7,t9,0x4
    80288b0c:	25f80008 	addiu	t8,t7,8
    80288b10:	25e90018 	addiu	t1,t7,24
    80288b14:	01282821 	addu	a1,t1,t0
    80288b18:	0c0de24f 	jal	0x8037893c
    80288b1c:	03082021 	addu	a0,t8,t0
    80288b20:	8fab006c 	lw	t3,108(sp)
    80288b24:	256c0001 	addiu	t4,t3,1
    80288b28:	29810003 	slti	at,t4,3
    80288b2c:	1420fff3 	bnez	at,0x80288afc
    80288b30:	afac006c 	sw	t4,108(sp)
    80288b34:	3c0d8034 	lui	t5,0x8034
    80288b38:	85adc668 	lh	t5,-14744(t5)
    80288b3c:	3c048034 	lui	a0,0x8034
    80288b40:	2484c628 	addiu	a0,a0,-14808
    80288b44:	24840038 	addiu	a0,a0,56
    80288b48:	01a02825 	move	a1,t5
    80288b4c:	01a03025 	move	a2,t5
    80288b50:	05a10003 	bgez	t5,0x80288b60
    80288b54:	000d3843 	sra	a3,t5,0x1
    80288b58:	25a10001 	addiu	at,t5,1
    80288b5c:	00013843 	sra	a3,at,0x1
    80288b60:	0c0a2700 	jal	0x80289c00
    80288b64:	00000000 	nop
    80288b68:	3c018034 	lui	at,0x8034
    80288b6c:	c430c66c 	lwc1	$f16,-14740(at)
    80288b70:	3c013f80 	lui	at,0x3f80
    80288b74:	44819000 	mtc1	at,$f18
    80288b78:	3c018034 	lui	at,0x8034
    80288b7c:	46128101 	sub.s	$f4,$f16,$f18
    80288b80:	e424c66c 	swc1	$f4,-14740(at)
    80288b84:	0c0e0f2d 	jal	0x80383cb4
    80288b88:	00000000 	nop
    80288b8c:	3c013f00 	lui	at,0x3f00
    80288b90:	44813000 	mtc1	at,$f6
    80288b94:	3c018034 	lui	at,0x8034
    80288b98:	46060282 	mul.s	$f10,$f0,$f6
    80288b9c:	e42ac670 	swc1	$f10,-14736(at)
    80288ba0:	3c018034 	lui	at,0x8034
    80288ba4:	c428c670 	lwc1	$f8,-14736(at)
    80288ba8:	3c018033 	lui	at,0x8033
    80288bac:	c4307334 	lwc1	$f16,29492(at)
    80288bb0:	4610403c 	c.lt.s	$f8,$f16
    80288bb4:	00000000 	nop
    80288bb8:	45000005 	bc1f	0x80288bd0
    80288bbc:	00000000 	nop
    80288bc0:	3c018033 	lui	at,0x8033
    80288bc4:	c4327338 	lwc1	$f18,29496(at)
    80288bc8:	3c018034 	lui	at,0x8034
    80288bcc:	e432c670 	swc1	$f18,-14736(at)
    80288bd0:	27aa0060 	addiu	t2,sp,96
    80288bd4:	c5440000 	lwc1	$f4,0(t2)
    80288bd8:	3c048034 	lui	a0,0x8034
    80288bdc:	2484c674 	addiu	a0,a0,-14732
    80288be0:	4600218d 	trunc.w.s	$f6,$f4
    80288be4:	24060008 	li	a2,8
    80288be8:	44053000 	mfc1	a1,$f6
    80288bec:	0c0a252d 	jal	0x802894b4
    80288bf0:	00000000 	nop
    80288bf4:	27b90060 	addiu	t9,sp,96
    80288bf8:	c72a0004 	lwc1	$f10,4(t9)
    80288bfc:	3c048034 	lui	a0,0x8034
    80288c00:	2484c676 	addiu	a0,a0,-14730
    80288c04:	4600520d 	trunc.w.s	$f8,$f10
    80288c08:	24060008 	li	a2,8
    80288c0c:	44054000 	mfc1	a1,$f8
    80288c10:	0c0a252d 	jal	0x802894b4
    80288c14:	00000000 	nop
    80288c18:	27af0060 	addiu	t7,sp,96
    80288c1c:	c5f00008 	lwc1	$f16,8(t7)
    80288c20:	3c048034 	lui	a0,0x8034
    80288c24:	2484c678 	addiu	a0,a0,-14728
    80288c28:	4600848d 	trunc.w.s	$f18,$f16
    80288c2c:	24060008 	li	a2,8
    80288c30:	44059000 	mfc1	a1,$f18
    80288c34:	0c0a252d 	jal	0x802894b4
    80288c38:	00000000 	nop
    80288c3c:	3c088034 	lui	t0,0x8034
    80288c40:	3c0b8034 	lui	t3,0x8034
    80288c44:	856bc676 	lh	t3,-14730(t3)
    80288c48:	8508c674 	lh	t0,-14732(t0)
    80288c4c:	010b6025 	or	t4,t0,t3
    80288c50:	11800019 	beqz	t4,0x80288cb8
    80288c54:	00000000 	nop
    80288c58:	27ad0028 	addiu	t5,sp,40
    80288c5c:	afad0010 	sw	t5,16(sp)
    80288c60:	8fa40070 	lw	a0,112(sp)
    80288c64:	8fa50074 	lw	a1,116(sp)
    80288c68:	27a6002c 	addiu	a2,sp,44
    80288c6c:	0c0de9a7 	jal	0x8037a69c
    80288c70:	27a7002a 	addiu	a3,sp,42
    80288c74:	3c0e8034 	lui	t6,0x8034
    80288c78:	85cec674 	lh	t6,-14732(t6)
    80288c7c:	87aa002a 	lh	t2,42(sp)
    80288c80:	014ec821 	addu	t9,t2,t6
    80288c84:	a7b9002a 	sh	t9,42(sp)
    80288c88:	3c0f8034 	lui	t7,0x8034
    80288c8c:	85efc676 	lh	t7,-14730(t7)
    80288c90:	87b80028 	lh	t8,40(sp)
    80288c94:	030f4821 	addu	t1,t8,t7
    80288c98:	a7a90028 	sh	t1,40(sp)
    80288c9c:	87a80028 	lh	t0,40(sp)
    80288ca0:	8fa40070 	lw	a0,112(sp)
    80288ca4:	8fa50074 	lw	a1,116(sp)
    80288ca8:	8fa6002c 	lw	a2,44(sp)
    80288cac:	87a7002a 	lh	a3,42(sp)
    80288cb0:	0c0de9e2 	jal	0x8037a788
    80288cb4:	afa80010 	sw	t0,16(sp)
    80288cb8:	3c018034 	lui	at,0x8034
    80288cbc:	a420c668 	sh	zero,-14744(at)
    80288cc0:	44802000 	mtc1	zero,$f4
    80288cc4:	3c018034 	lui	at,0x8034
    80288cc8:	e424c670 	swc1	$f4,-14736(at)
    80288ccc:	10000001 	b	0x80288cd4
    80288cd0:	00000000 	nop
    80288cd4:	8fbf001c 	lw	ra,28(sp)
    80288cd8:	27bd0070 	addiu	sp,sp,112
    80288cdc:	03e00008 	jr	ra
    80288ce0:	00000000 	nop
