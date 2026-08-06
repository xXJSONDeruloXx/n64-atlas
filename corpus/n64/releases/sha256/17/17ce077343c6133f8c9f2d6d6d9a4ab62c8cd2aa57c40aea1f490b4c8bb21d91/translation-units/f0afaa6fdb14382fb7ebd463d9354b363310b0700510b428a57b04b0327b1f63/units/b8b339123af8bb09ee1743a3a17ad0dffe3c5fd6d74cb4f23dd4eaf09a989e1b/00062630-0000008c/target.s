# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da045ac85674da9a55eb0dba0524f736e8b4b78883d29409cfe1bf597640c5f2
# target_byte_sha256: 726b1603d6949ab5db3229abfdda956a2db00b75d9835e1fd4118e9f0117a238
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 402992 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8630 <.data>:
    802a8630:	27bdffe8 	addiu	sp,sp,-24
    802a8634:	afbf0014 	sw	ra,20(sp)
    802a8638:	0c0e0f2d 	jal	0x80383cb4
    802a863c:	00000000 	nop
    802a8640:	3c014500 	lui	at,0x4500
    802a8644:	44812000 	mtc1	at,$f4
    802a8648:	3c198036 	lui	t9,0x8036
    802a864c:	8f391160 	lw	t9,4448(t9)
    802a8650:	46040182 	mul.s	$f6,$f0,$f4
    802a8654:	4600320d 	trunc.w.s	$f8,$f6
    802a8658:	440f4000 	mfc1	t7,$f8
    802a865c:	00000000 	nop
    802a8660:	25f80800 	addiu	t8,t7,2048
    802a8664:	af3800fc 	sw	t8,252(t9)
    802a8668:	0c0e0f2d 	jal	0x80383cb4
    802a866c:	00000000 	nop
    802a8670:	3c014500 	lui	at,0x4500
    802a8674:	44815000 	mtc1	at,$f10
    802a8678:	3c0b8036 	lui	t3,0x8036
    802a867c:	8d6b1160 	lw	t3,4448(t3)
    802a8680:	460a0402 	mul.s	$f16,$f0,$f10
    802a8684:	4600848d 	trunc.w.s	$f18,$f16
    802a8688:	44099000 	mfc1	t1,$f18
    802a868c:	00000000 	nop
    802a8690:	252a0800 	addiu	t2,t1,2048
    802a8694:	ad6a0100 	sw	t2,256(t3)
    802a8698:	3c04300b 	lui	a0,0x300b
    802a869c:	0c0b2878 	jal	0x802ca1e0
    802a86a0:	34840081 	ori	a0,a0,0x81
    802a86a4:	10000001 	b	0x802a86ac
    802a86a8:	00000000 	nop
    802a86ac:	8fbf0014 	lw	ra,20(sp)
    802a86b0:	27bd0018 	addiu	sp,sp,24
    802a86b4:	03e00008 	jr	ra
    802a86b8:	00000000 	nop
