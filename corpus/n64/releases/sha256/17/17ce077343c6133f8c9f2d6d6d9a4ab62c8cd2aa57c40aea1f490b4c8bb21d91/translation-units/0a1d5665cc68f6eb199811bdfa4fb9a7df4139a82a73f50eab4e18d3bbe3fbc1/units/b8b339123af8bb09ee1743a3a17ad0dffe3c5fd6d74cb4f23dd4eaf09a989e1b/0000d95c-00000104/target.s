# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:219a95df0a9c5a988a38077e380d82da83d355ed3973080db407b4d76ac5362e
# target_byte_sha256: 05cc6f6ef0347474671de029c8977b2013b505bb03b6ea8ed27bbc203b469971
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 55644 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025395c <.data>:
    8025395c:	27bdffe0 	addiu	sp,sp,-32
    80253960:	afbf0014 	sw	ra,20(sp)
    80253964:	afa40020 	sw	a0,32(sp)
    80253968:	8fae0020 	lw	t6,32(sp)
    8025396c:	8dcf009c 	lw	t7,156(t6)
    80253970:	afaf001c 	sw	t7,28(sp)
    80253974:	8fb8001c 	lw	t8,28(sp)
    80253978:	3c014280 	lui	at,0x4280
    8025397c:	44813000 	mtc1	at,$f6
    80253980:	c704000c 	lwc1	$f4,12(t8)
    80253984:	44818000 	mtc1	at,$f16
    80253988:	46062203 	div.s	$f8,$f4,$f6
    8025398c:	46084282 	mul.s	$f10,$f8,$f8
    80253990:	00000000 	nop
    80253994:	46105482 	mul.s	$f18,$f10,$f16
    80253998:	e7b20018 	swc1	$f18,24(sp)
    8025399c:	8fb90020 	lw	t9,32(sp)
    802539a0:	932800b4 	lbu	t0,180(t9)
    802539a4:	15000008 	bnez	t0,0x802539c8
    802539a8:	00000000 	nop
    802539ac:	3c014000 	lui	at,0x4000
    802539b0:	44813000 	mtc1	at,$f6
    802539b4:	c7a40018 	lwc1	$f4,24(sp)
    802539b8:	8fa90020 	lw	t1,32(sp)
    802539bc:	46062203 	div.s	$f8,$f4,$f6
    802539c0:	10000007 	b	0x802539e0
    802539c4:	e5280020 	swc1	$f8,32(t1)
    802539c8:	3c014100 	lui	at,0x4100
    802539cc:	44818000 	mtc1	at,$f16
    802539d0:	c7aa0018 	lwc1	$f10,24(sp)
    802539d4:	8faa0020 	lw	t2,32(sp)
    802539d8:	46105483 	div.s	$f18,$f10,$f16
    802539dc:	e5520020 	swc1	$f18,32(t2)
    802539e0:	8fab0020 	lw	t3,32(sp)
    802539e4:	44803000 	mtc1	zero,$f6
    802539e8:	c5640020 	lwc1	$f4,32(t3)
    802539ec:	4604303c 	c.lt.s	$f6,$f4
    802539f0:	00000000 	nop
    802539f4:	45000011 	bc1f	0x80253a3c
    802539f8:	00000000 	nop
    802539fc:	8fac001c 	lw	t4,28(sp)
    80253a00:	c58c0008 	lwc1	$f12,8(t4)
    80253a04:	c58e0004 	lwc1	$f14,4(t4)
    80253a08:	0c0dea6a 	jal	0x8037a9a8
    80253a0c:	46006307 	neg.s	$f12,$f12
    80253a10:	8fad0020 	lw	t5,32(sp)
    80253a14:	8dae0090 	lw	t6,144(t5)
    80253a18:	8dcf0024 	lw	t7,36(t6)
    80253a1c:	85f80002 	lh	t8,2(t7)
    80253a20:	0058c821 	addu	t9,v0,t8
    80253a24:	a5b90024 	sh	t9,36(t5)
    80253a28:	8fa80020 	lw	t0,32(sp)
    80253a2c:	95090002 	lhu	t1,2(t0)
    80253a30:	352a0001 	ori	t2,t1,0x1
    80253a34:	10000004 	b	0x80253a48
    80253a38:	a50a0002 	sh	t2,2(t0)
    80253a3c:	8fab0020 	lw	t3,32(sp)
    80253a40:	856c002e 	lh	t4,46(t3)
    80253a44:	a56c0024 	sh	t4,36(t3)
    80253a48:	10000001 	b	0x80253a50
    80253a4c:	00000000 	nop
    80253a50:	8fbf0014 	lw	ra,20(sp)
    80253a54:	27bd0020 	addiu	sp,sp,32
    80253a58:	03e00008 	jr	ra
    80253a5c:	00000000 	nop
