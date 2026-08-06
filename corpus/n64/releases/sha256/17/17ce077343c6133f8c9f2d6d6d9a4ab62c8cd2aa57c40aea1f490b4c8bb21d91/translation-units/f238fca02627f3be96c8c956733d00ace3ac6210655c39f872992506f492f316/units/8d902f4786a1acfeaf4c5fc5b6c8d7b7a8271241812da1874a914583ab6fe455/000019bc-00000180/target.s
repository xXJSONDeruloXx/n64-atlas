# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cab4537a8997af6f7b680a55826b769d45432d7643b07559606e83f791b61863
# target_byte_sha256: 4a532c70e83c0ed474bbbc4830de156166947788695df61c29d00cf299eb053b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 6588 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802479bc <.data>:
    802479bc:	27bdfff0 	addiu	sp,sp,-16
    802479c0:	848e0008 	lh	t6,8(a0)
    802479c4:	848f0000 	lh	t7,0(a0)
    802479c8:	01cfc023 	subu	t8,t6,t7
    802479cc:	07010003 	bgez	t8,0x802479dc
    802479d0:	0018c883 	sra	t9,t8,0x2
    802479d4:	27010003 	addiu	at,t8,3
    802479d8:	0001c883 	sra	t9,at,0x2
    802479dc:	27280001 	addiu	t0,t9,1
    802479e0:	a7a8000e 	sh	t0,14(sp)
    802479e4:	8489000a 	lh	t1,10(a0)
    802479e8:	848a0002 	lh	t2,2(a0)
    802479ec:	012a5823 	subu	t3,t1,t2
    802479f0:	05610003 	bgez	t3,0x80247a00
    802479f4:	000b6083 	sra	t4,t3,0x2
    802479f8:	25610003 	addiu	at,t3,3
    802479fc:	00016083 	sra	t4,at,0x2
    80247a00:	258d0001 	addiu	t5,t4,1
    80247a04:	a7ad000c 	sh	t5,12(sp)
    80247a08:	848e0000 	lh	t6,0(a0)
    80247a0c:	848f0008 	lh	t7,8(a0)
    80247a10:	01cfc021 	addu	t8,t6,t7
    80247a14:	07010003 	bgez	t8,0x80247a24
    80247a18:	0018c883 	sra	t9,t8,0x2
    80247a1c:	27010003 	addiu	at,t8,3
    80247a20:	0001c883 	sra	t9,at,0x2
    80247a24:	2728ffff 	addiu	t0,t9,-1
    80247a28:	a7a8000a 	sh	t0,10(sp)
    80247a2c:	84890002 	lh	t1,2(a0)
    80247a30:	848a000a 	lh	t2,10(a0)
    80247a34:	012a5821 	addu	t3,t1,t2
    80247a38:	05610003 	bgez	t3,0x80247a48
    80247a3c:	000b6083 	sra	t4,t3,0x2
    80247a40:	25610003 	addiu	at,t3,3
    80247a44:	00016083 	sra	t4,at,0x2
    80247a48:	258dffff 	addiu	t5,t4,-1
    80247a4c:	a7ad0008 	sh	t5,8(sp)
    80247a50:	3c0e8034 	lui	t6,0x8034
    80247a54:	8dceb06c 	lw	t6,-20372(t6)
    80247a58:	3c018034 	lui	at,0x8034
    80247a5c:	25cf0008 	addiu	t7,t6,8
    80247a60:	ac2fb06c 	sw	t7,-20372(at)
    80247a64:	afae0004 	sw	t6,4(sp)
    80247a68:	87b8000e 	lh	t8,14(sp)
    80247a6c:	3c014080 	lui	at,0x4080
    80247a70:	44814000 	mtc1	at,$f8
    80247a74:	44982000 	mtc1	t8,$f4
    80247a78:	87ac000c 	lh	t4,12(sp)
    80247a7c:	3c01ed00 	lui	at,0xed00
    80247a80:	468021a0 	cvt.s.w	$f6,$f4
    80247a84:	448c9000 	mtc1	t4,$f18
    80247a88:	8fb90004 	lw	t9,4(sp)
    80247a8c:	46809120 	cvt.s.w	$f4,$f18
    80247a90:	46083282 	mul.s	$f10,$f6,$f8
    80247a94:	4600540d 	trunc.w.s	$f16,$f10
    80247a98:	44088000 	mfc1	t0,$f16
    80247a9c:	00000000 	nop
    80247aa0:	31090fff 	andi	t1,t0,0xfff
    80247aa4:	00095300 	sll	t2,t1,0xc
    80247aa8:	01415825 	or	t3,t2,at
    80247aac:	3c014080 	lui	at,0x4080
    80247ab0:	44813000 	mtc1	at,$f6
    80247ab4:	00000000 	nop
    80247ab8:	46062202 	mul.s	$f8,$f4,$f6
    80247abc:	4600428d 	trunc.w.s	$f10,$f8
    80247ac0:	440e5000 	mfc1	t6,$f10
    80247ac4:	00000000 	nop
    80247ac8:	31cf0fff 	andi	t7,t6,0xfff
    80247acc:	016fc025 	or	t8,t3,t7
    80247ad0:	af380000 	sw	t8,0(t9)
    80247ad4:	87a8000a 	lh	t0,10(sp)
    80247ad8:	87ae0008 	lh	t6,8(sp)
    80247adc:	3c014080 	lui	at,0x4080
    80247ae0:	44888000 	mtc1	t0,$f16
    80247ae4:	448e5000 	mtc1	t6,$f10
    80247ae8:	44812000 	mtc1	at,$f4
    80247aec:	468084a0 	cvt.s.w	$f18,$f16
    80247af0:	8fa80004 	lw	t0,4(sp)
    80247af4:	46805420 	cvt.s.w	$f16,$f10
    80247af8:	46049182 	mul.s	$f6,$f18,$f4
    80247afc:	44819000 	mtc1	at,$f18
    80247b00:	00000000 	nop
    80247b04:	46128102 	mul.s	$f4,$f16,$f18
    80247b08:	4600320d 	trunc.w.s	$f8,$f6
    80247b0c:	4600218d 	trunc.w.s	$f6,$f4
    80247b10:	440a4000 	mfc1	t2,$f8
    80247b14:	440f3000 	mfc1	t7,$f6
    80247b18:	314c0fff 	andi	t4,t2,0xfff
    80247b1c:	000c6b00 	sll	t5,t4,0xc
    80247b20:	31f80fff 	andi	t8,t7,0xfff
    80247b24:	01b8c825 	or	t9,t5,t8
    80247b28:	ad190004 	sw	t9,4(t0)
    80247b2c:	10000001 	b	0x80247b34
    80247b30:	00000000 	nop
    80247b34:	03e00008 	jr	ra
    80247b38:	27bd0010 	addiu	sp,sp,16
