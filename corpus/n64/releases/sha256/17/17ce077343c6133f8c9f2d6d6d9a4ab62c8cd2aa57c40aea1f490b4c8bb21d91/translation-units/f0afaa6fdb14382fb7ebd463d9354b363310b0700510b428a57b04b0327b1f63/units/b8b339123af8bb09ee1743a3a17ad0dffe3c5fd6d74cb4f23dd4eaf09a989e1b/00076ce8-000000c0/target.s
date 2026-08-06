# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03e8d9283585e12ea0f02e51acadb1c5fb5fae9bdbbefe297dbed4a763cbad2f
# target_byte_sha256: 368f7a540bc23f55b30a2ed5e81647a3bb5b0ee4c81190e1d7b1c8934f8b9eac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 486632 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bcce8 <.data>:
    802bcce8:	27bdfff8 	addiu	sp,sp,-8
    802bccec:	3c0e8036 	lui	t6,0x8036
    802bccf0:	8dce1160 	lw	t6,4448(t6)
    802bccf4:	8dc6014c 	lw	a2,332(t6)
    802bccf8:	10c00009 	beqz	a2,0x802bcd20
    802bccfc:	00000000 	nop
    802bcd00:	24010001 	li	at,1
    802bcd04:	10c1000d 	beq	a2,at,0x802bcd3c
    802bcd08:	00000000 	nop
    802bcd0c:	24010002 	li	at,2
    802bcd10:	10c1001d 	beq	a2,at,0x802bcd88
    802bcd14:	00000000 	nop
    802bcd18:	1000001f 	b	0x802bcd98
    802bcd1c:	00000000 	nop
    802bcd20:	3c0f8036 	lui	t7,0x8036
    802bcd24:	8def1160 	lw	t7,4448(t7)
    802bcd28:	8df8014c 	lw	t8,332(t7)
    802bcd2c:	27190001 	addiu	t9,t8,1
    802bcd30:	adf9014c 	sw	t9,332(t7)
    802bcd34:	10000018 	b	0x802bcd98
    802bcd38:	00000000 	nop
    802bcd3c:	3c088036 	lui	t0,0x8036
    802bcd40:	8d081160 	lw	t0,4448(t0)
    802bcd44:	3c018038 	lui	at,0x8038
    802bcd48:	950900f6 	lhu	t1,246(t0)
    802bcd4c:	c50400a4 	lwc1	$f4,164(t0)
    802bcd50:	00095103 	sra	t2,t1,0x4
    802bcd54:	000a5880 	sll	t3,t2,0x2
    802bcd58:	002b0821 	addu	at,at,t3
    802bcd5c:	c4266000 	lwc1	$f6,24576(at)
    802bcd60:	460c3202 	mul.s	$f8,$f6,$f12
    802bcd64:	46082281 	sub.s	$f10,$f4,$f8
    802bcd68:	e50a00a4 	swc1	$f10,164(t0)
    802bcd6c:	3c0c8036 	lui	t4,0x8036
    802bcd70:	8d8c1160 	lw	t4,4448(t4)
    802bcd74:	8d8d00f4 	lw	t5,244(t4)
    802bcd78:	01a57021 	addu	t6,t5,a1
    802bcd7c:	ad8e00f4 	sw	t6,244(t4)
    802bcd80:	10000005 	b	0x802bcd98
    802bcd84:	00000000 	nop
    802bcd88:	10000003 	b	0x802bcd98
    802bcd8c:	00000000 	nop
    802bcd90:	10000001 	b	0x802bcd98
    802bcd94:	00000000 	nop
    802bcd98:	10000001 	b	0x802bcda0
    802bcd9c:	00000000 	nop
    802bcda0:	03e00008 	jr	ra
    802bcda4:	27bd0008 	addiu	sp,sp,8
