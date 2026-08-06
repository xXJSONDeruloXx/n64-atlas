# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb869f7f00a9ed9a3ec79482b3c1591cfc49659fcbb3f2befcf9c13d8cce88d6
# target_byte_sha256: 517ca98dfcaea79e935a8050fd85e8e033fa01f0c7f4b8f6547bf006191b691f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 687612 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eddfc <.data>:
    802eddfc:	27bdffd8 	addiu	sp,sp,-40
    802ede00:	afbf001c 	sw	ra,28(sp)
    802ede04:	afb00018 	sw	s0,24(sp)
    802ede08:	3c0e8036 	lui	t6,0x8036
    802ede0c:	8dce1160 	lw	t6,4448(t6)
    802ede10:	8dcf00d4 	lw	t7,212(t6)
    802ede14:	25f8c000 	addiu	t8,t7,-16384
    802ede18:	add800d4 	sw	t8,212(t6)
    802ede1c:	3c198036 	lui	t9,0x8036
    802ede20:	8f391160 	lw	t9,4448(t9)
    802ede24:	3c014000 	lui	at,0x4000
    802ede28:	44813000 	mtc1	at,$f6
    802ede2c:	c72400a0 	lwc1	$f4,160(t9)
    802ede30:	46062200 	add.s	$f8,$f4,$f6
    802ede34:	e72800a0 	swc1	$f8,160(t9)
    802ede38:	3c088036 	lui	t0,0x8036
    802ede3c:	8d081160 	lw	t0,4448(t0)
    802ede40:	c50a00a0 	lwc1	$f10,160(t0)
    802ede44:	e50a0164 	swc1	$f10,356(t0)
    802ede48:	3c098036 	lui	t1,0x8036
    802ede4c:	8d291160 	lw	t1,4448(t1)
    802ede50:	24010001 	li	at,1
    802ede54:	8d300144 	lw	s0,324(t1)
    802ede58:	12010009 	beq	s0,at,0x802ede80
    802ede5c:	00000000 	nop
    802ede60:	24010002 	li	at,2
    802ede64:	1201000e 	beq	s0,at,0x802edea0
    802ede68:	00000000 	nop
    802ede6c:	24010003 	li	at,3
    802ede70:	12010013 	beq	s0,at,0x802edec0
    802ede74:	00000000 	nop
    802ede78:	10000019 	b	0x802edee0
    802ede7c:	00000000 	nop
    802ede80:	3c014120 	lui	at,0x4120
    802ede84:	3c0a8036 	lui	t2,0x8036
    802ede88:	8d4a1160 	lw	t2,4448(t2)
    802ede8c:	44818000 	mtc1	at,$f16
    802ede90:	00000000 	nop
    802ede94:	e55000f4 	swc1	$f16,244(t2)
    802ede98:	10000011 	b	0x802edee0
    802ede9c:	00000000 	nop
    802edea0:	3c014170 	lui	at,0x4170
    802edea4:	3c0b8036 	lui	t3,0x8036
    802edea8:	8d6b1160 	lw	t3,4448(t3)
    802edeac:	44819000 	mtc1	at,$f18
    802edeb0:	00000000 	nop
    802edeb4:	e57200f4 	swc1	$f18,244(t3)
    802edeb8:	10000009 	b	0x802edee0
    802edebc:	00000000 	nop
    802edec0:	3c0141a0 	lui	at,0x41a0
    802edec4:	3c0c8036 	lui	t4,0x8036
    802edec8:	8d8c1160 	lw	t4,4448(t4)
    802edecc:	44812000 	mtc1	at,$f4
    802eded0:	00000000 	nop
    802eded4:	e58400f4 	swc1	$f4,244(t4)
    802eded8:	10000001 	b	0x802edee0
    802ededc:	00000000 	nop
    802edee0:	0c0e0f2d 	jal	0x80383cb4
    802edee4:	00000000 	nop
    802edee8:	3c0142c8 	lui	at,0x42c8
    802edeec:	44813000 	mtc1	at,$f6
    802edef0:	3c188036 	lui	t8,0x8036
    802edef4:	8f181160 	lw	t8,4448(t8)
    802edef8:	46060202 	mul.s	$f8,$f0,$f6
    802edefc:	4600428d 	trunc.w.s	$f10,$f8
    802edf00:	440f5000 	mfc1	t7,$f10
    802edf04:	00000000 	nop
    802edf08:	af0f0154 	sw	t7,340(t8)
    802edf0c:	10000001 	b	0x802edf14
    802edf10:	00000000 	nop
    802edf14:	8fbf001c 	lw	ra,28(sp)
    802edf18:	8fb00018 	lw	s0,24(sp)
    802edf1c:	27bd0028 	addiu	sp,sp,40
    802edf20:	03e00008 	jr	ra
    802edf24:	00000000 	nop
