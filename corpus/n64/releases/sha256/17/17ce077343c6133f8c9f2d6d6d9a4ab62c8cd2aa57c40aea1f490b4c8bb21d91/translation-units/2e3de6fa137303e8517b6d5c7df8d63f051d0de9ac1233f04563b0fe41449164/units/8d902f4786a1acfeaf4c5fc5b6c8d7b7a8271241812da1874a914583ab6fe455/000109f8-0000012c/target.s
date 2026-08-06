# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72104249ea6e3246218d247489972244cedd5bfd1361510093b27b39bc5c75ca
# target_byte_sha256: 6901cce368138d42486f0f9ba11ba4fee145f276fd4ba754ad261f3a4ff10f57
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 68088 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802569f8 <.data>:
    802569f8:	27bdfff8 	addiu	sp,sp,-8
    802569fc:	8c8e000c 	lw	t6,12(a0)
    80256a00:	3c010080 	lui	at,0x80
    80256a04:	342108a9 	ori	at,at,0x8a9
    80256a08:	11c10042 	beq	t6,at,0x80256b14
    80256a0c:	00000000 	nop
    80256a10:	3c018033 	lui	at,0x8033
    80256a14:	c42666b8 	lwc1	$f6,26296(at)
    80256a18:	c4840040 	lwc1	$f4,64(a0)
    80256a1c:	46062201 	sub.s	$f8,$f4,$f6
    80256a20:	e7a80000 	swc1	$f8,0(sp)
    80256a24:	8c8f0068 	lw	t7,104(a0)
    80256a28:	24010038 	li	at,56
    80256a2c:	85f80000 	lh	t8,0(t7)
    80256a30:	17010038 	bne	t8,at,0x80256b14
    80256a34:	00000000 	nop
    80256a38:	3c018033 	lui	at,0x8033
    80256a3c:	c42a66bc 	lwc1	$f10,26300(at)
    80256a40:	c7b00000 	lwc1	$f16,0(sp)
    80256a44:	4610503c 	c.lt.s	$f10,$f16
    80256a48:	00000000 	nop
    80256a4c:	45000031 	bc1f	0x80256b14
    80256a50:	00000000 	nop
    80256a54:	3c0144fa 	lui	at,0x44fa
    80256a58:	44819000 	mtc1	at,$f18
    80256a5c:	00000000 	nop
    80256a60:	4612803c 	c.lt.s	$f16,$f18
    80256a64:	00000000 	nop
    80256a68:	4500002a 	bc1f	0x80256b14
    80256a6c:	00000000 	nop
    80256a70:	c7a40000 	lwc1	$f4,0(sp)
    80256a74:	44803000 	mtc1	zero,$f6
    80256a78:	00000000 	nop
    80256a7c:	4604303e 	c.le.s	$f6,$f4
    80256a80:	00000000 	nop
    80256a84:	4500000a 	bc1f	0x80256ab0
    80256a88:	00000000 	nop
    80256a8c:	3c014348 	lui	at,0x4348
    80256a90:	44815000 	mtc1	at,$f10
    80256a94:	c7a80000 	lwc1	$f8,0(sp)
    80256a98:	3c018033 	lui	at,0x8033
    80256a9c:	c43266c0 	lwc1	$f18,26304(at)
    80256aa0:	460a4400 	add.s	$f16,$f8,$f10
    80256aa4:	46109103 	div.s	$f4,$f18,$f16
    80256aa8:	10000005 	b	0x80256ac0
    80256aac:	e7a40004 	swc1	$f4,4(sp)
    80256ab0:	3c014248 	lui	at,0x4248
    80256ab4:	44813000 	mtc1	at,$f6
    80256ab8:	00000000 	nop
    80256abc:	e7a60004 	swc1	$f6,4(sp)
    80256ac0:	c488004c 	lwc1	$f8,76(a0)
    80256ac4:	c7aa0004 	lwc1	$f10,4(sp)
    80256ac8:	460a403c 	c.lt.s	$f8,$f10
    80256acc:	00000000 	nop
    80256ad0:	45000010 	bc1f	0x80256b14
    80256ad4:	00000000 	nop
    80256ad8:	3c014100 	lui	at,0x4100
    80256adc:	44818000 	mtc1	at,$f16
    80256ae0:	c7b20004 	lwc1	$f18,4(sp)
    80256ae4:	c486004c 	lwc1	$f6,76(a0)
    80256ae8:	46109103 	div.s	$f4,$f18,$f16
    80256aec:	46043200 	add.s	$f8,$f6,$f4
    80256af0:	e488004c 	swc1	$f8,76(a0)
    80256af4:	c7b20004 	lwc1	$f18,4(sp)
    80256af8:	c48a004c 	lwc1	$f10,76(a0)
    80256afc:	460a903c 	c.lt.s	$f18,$f10
    80256b00:	00000000 	nop
    80256b04:	45000003 	bc1f	0x80256b14
    80256b08:	00000000 	nop
    80256b0c:	c7b00004 	lwc1	$f16,4(sp)
    80256b10:	e490004c 	swc1	$f16,76(a0)
    80256b14:	10000001 	b	0x80256b1c
    80256b18:	00000000 	nop
    80256b1c:	03e00008 	jr	ra
    80256b20:	27bd0008 	addiu	sp,sp,8
