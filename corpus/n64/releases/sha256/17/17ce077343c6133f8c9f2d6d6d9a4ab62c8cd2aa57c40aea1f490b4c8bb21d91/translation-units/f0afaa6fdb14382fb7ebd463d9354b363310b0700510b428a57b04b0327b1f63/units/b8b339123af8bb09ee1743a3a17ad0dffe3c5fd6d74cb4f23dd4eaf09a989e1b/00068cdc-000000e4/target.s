# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85ac3f4f463004b46130c2e3b2100ccc15e9e0f82987e97be26ef1f95f2d5358
# target_byte_sha256: f754681b3ecfcbff415d60bdb11b8cbfc625dc6ff16847fa2a72f5d5bf4fe8a6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 429276 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aecdc <.data>:
    802aecdc:	3c0e8036 	lui	t6,0x8036
    802aece0:	8dce1160 	lw	t6,4448(t6)
    802aece4:	8dcf0144 	lw	t7,324(t6)
    802aece8:	11e0001d 	beqz	t7,0x802aed60
    802aecec:	00000000 	nop
    802aecf0:	3c188036 	lui	t8,0x8036
    802aecf4:	8f181160 	lw	t8,4448(t8)
    802aecf8:	8f190154 	lw	t9,340(t8)
    802aecfc:	17200008 	bnez	t9,0x802aed20
    802aed00:	00000000 	nop
    802aed04:	3c088036 	lui	t0,0x8036
    802aed08:	8d081160 	lw	t0,4448(t0)
    802aed0c:	3c014396 	lui	at,0x4396
    802aed10:	44813000 	mtc1	at,$f6
    802aed14:	c50400a4 	lwc1	$f4,164(t0)
    802aed18:	46062201 	sub.s	$f8,$f4,$f6
    802aed1c:	e50800a4 	swc1	$f8,164(t0)
    802aed20:	3c098036 	lui	t1,0x8036
    802aed24:	8d291160 	lw	t1,4448(t1)
    802aed28:	3c018038 	lui	at,0x8038
    802aed2c:	952a00f6 	lhu	t2,246(t1)
    802aed30:	c52400a4 	lwc1	$f4,164(t1)
    802aed34:	000a5903 	sra	t3,t2,0x4
    802aed38:	000b6080 	sll	t4,t3,0x2
    802aed3c:	002c0821 	addu	at,at,t4
    802aed40:	c42a6000 	lwc1	$f10,24576(at)
    802aed44:	3c0140e0 	lui	at,0x40e0
    802aed48:	44818000 	mtc1	at,$f16
    802aed4c:	00000000 	nop
    802aed50:	46105482 	mul.s	$f18,$f10,$f16
    802aed54:	46122180 	add.s	$f6,$f4,$f18
    802aed58:	10000010 	b	0x802aed9c
    802aed5c:	e52600a4 	swc1	$f6,164(t1)
    802aed60:	3c0d8036 	lui	t5,0x8036
    802aed64:	8dad1160 	lw	t5,4448(t5)
    802aed68:	3c018038 	lui	at,0x8038
    802aed6c:	95ae00f6 	lhu	t6,246(t5)
    802aed70:	c5a400a4 	lwc1	$f4,164(t5)
    802aed74:	000e7903 	sra	t7,t6,0x4
    802aed78:	000fc080 	sll	t8,t7,0x2
    802aed7c:	00380821 	addu	at,at,t8
    802aed80:	c4286000 	lwc1	$f8,24576(at)
    802aed84:	3c014040 	lui	at,0x4040
    802aed88:	44815000 	mtc1	at,$f10
    802aed8c:	00000000 	nop
    802aed90:	460a4402 	mul.s	$f16,$f8,$f10
    802aed94:	46102481 	sub.s	$f18,$f4,$f16
    802aed98:	e5b200a4 	swc1	$f18,164(t5)
    802aed9c:	3c198036 	lui	t9,0x8036
    802aeda0:	8f391160 	lw	t9,4448(t9)
    802aeda4:	8f2800f4 	lw	t0,244(t9)
    802aeda8:	250a0100 	addiu	t2,t0,256
    802aedac:	af2a00f4 	sw	t2,244(t9)
    802aedb0:	03e00008 	jr	ra
    802aedb4:	00000000 	nop
    802aedb8:	03e00008 	jr	ra
    802aedbc:	00000000 	nop
