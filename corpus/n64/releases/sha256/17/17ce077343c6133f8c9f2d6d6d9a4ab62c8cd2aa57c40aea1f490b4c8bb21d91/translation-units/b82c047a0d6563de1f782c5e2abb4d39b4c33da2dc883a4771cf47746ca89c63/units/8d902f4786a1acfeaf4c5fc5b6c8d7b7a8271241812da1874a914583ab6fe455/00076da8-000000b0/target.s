# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40792886fb07008a3356d0488b1d37628735f1927c2d3baec9e0364ceed04a24
# target_byte_sha256: 7561e7f351461f01798073e3e4641cff4bb91cc5a1aa62624322872e65380d21
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 486824 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bcda8 <.data>:
    802bcda8:	27bdffe0 	addiu	sp,sp,-32
    802bcdac:	afbf0014 	sw	ra,20(sp)
    802bcdb0:	3c018033 	lui	at,0x8033
    802bcdb4:	c4247c84 	lwc1	$f4,31876(at)
    802bcdb8:	e7a4001c 	swc1	$f4,28(sp)
    802bcdbc:	240e0100 	li	t6,256
    802bcdc0:	afae0018 	sw	t6,24(sp)
    802bcdc4:	3c0f8036 	lui	t7,0x8036
    802bcdc8:	8def1160 	lw	t7,4448(t7)
    802bcdcc:	8df800c8 	lw	t8,200(t7)
    802bcdd0:	13000006 	beqz	t8,0x802bcdec
    802bcdd4:	00000000 	nop
    802bcdd8:	c7ac001c 	lwc1	$f12,28(sp)
    802bcddc:	0c0af33a 	jal	0x802bcce8
    802bcde0:	8fa50018 	lw	a1,24(sp)
    802bcde4:	10000016 	b	0x802bce40
    802bcde8:	00000000 	nop
    802bcdec:	3c198036 	lui	t9,0x8036
    802bcdf0:	8f391160 	lw	t9,4448(t9)
    802bcdf4:	3c018038 	lui	at,0x8038
    802bcdf8:	972800f6 	lhu	t0,246(t9)
    802bcdfc:	00084903 	sra	t1,t0,0x4
    802bce00:	00095080 	sll	t2,t1,0x2
    802bce04:	002a0821 	addu	at,at,t2
    802bce08:	c4266000 	lwc1	$f6,24576(at)
    802bce0c:	3c014400 	lui	at,0x4400
    802bce10:	44814000 	mtc1	at,$f8
    802bce14:	00000000 	nop
    802bce18:	46083282 	mul.s	$f10,$f6,$f8
    802bce1c:	4600540d 	trunc.w.s	$f16,$f10
    802bce20:	440c8000 	mfc1	t4,$f16
    802bce24:	00000000 	nop
    802bce28:	af2c00d0 	sw	t4,208(t9)
    802bce2c:	3c0d8036 	lui	t5,0x8036
    802bce30:	8dad1160 	lw	t5,4448(t5)
    802bce34:	8dae00f4 	lw	t6,244(t5)
    802bce38:	25cf0100 	addiu	t7,t6,256
    802bce3c:	adaf00f4 	sw	t7,244(t5)
    802bce40:	10000001 	b	0x802bce48
    802bce44:	00000000 	nop
    802bce48:	8fbf0014 	lw	ra,20(sp)
    802bce4c:	27bd0020 	addiu	sp,sp,32
    802bce50:	03e00008 	jr	ra
    802bce54:	00000000 	nop
