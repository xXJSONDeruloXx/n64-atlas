# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9cd621108c3d11160bb935c6c2b1dd1f0e1631d53eda3df6e767c9cc43ab883
# target_byte_sha256: 7b262c56fd58d6e459f94ca378bfafa4a1f8f9ba9a4f9b0db40eecee8ca3dc96
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 507092 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1cd4 <.data>:
    802c1cd4:	27bdffe0 	addiu	sp,sp,-32
    802c1cd8:	afbf0014 	sw	ra,20(sp)
    802c1cdc:	3c0e8036 	lui	t6,0x8036
    802c1ce0:	8dce1160 	lw	t6,4448(t6)
    802c1ce4:	8dcf00d0 	lw	t7,208(t6)
    802c1ce8:	a7af001e 	sh	t7,30(sp)
    802c1cec:	3c188036 	lui	t8,0x8036
    802c1cf0:	8f181160 	lw	t8,4448(t8)
    802c1cf4:	8f1900d8 	lw	t9,216(t8)
    802c1cf8:	a7b9001c 	sh	t9,28(sp)
    802c1cfc:	0c0a8f06 	jal	0x802a3c18
    802c1d00:	00000000 	nop
    802c1d04:	3c088036 	lui	t0,0x8036
    802c1d08:	8d081160 	lw	t0,4448(t0)
    802c1d0c:	8d0900f4 	lw	t1,244(t0)
    802c1d10:	252a0100 	addiu	t2,t1,256
    802c1d14:	ad0a00f4 	sw	t2,244(t0)
    802c1d18:	3c0b8036 	lui	t3,0x8036
    802c1d1c:	8d6b1160 	lw	t3,4448(t3)
    802c1d20:	3c018038 	lui	at,0x8038
    802c1d24:	956c00f6 	lhu	t4,246(t3)
    802c1d28:	000c6903 	sra	t5,t4,0x4
    802c1d2c:	000d7080 	sll	t6,t5,0x2
    802c1d30:	002e0821 	addu	at,at,t6
    802c1d34:	c4246000 	lwc1	$f4,24576(at)
    802c1d38:	3c014480 	lui	at,0x4480
    802c1d3c:	44813000 	mtc1	at,$f6
    802c1d40:	00000000 	nop
    802c1d44:	46062202 	mul.s	$f8,$f4,$f6
    802c1d48:	4600428d 	trunc.w.s	$f10,$f8
    802c1d4c:	44185000 	mfc1	t8,$f10
    802c1d50:	00000000 	nop
    802c1d54:	ad7800d0 	sw	t8,208(t3)
    802c1d58:	3c198036 	lui	t9,0x8036
    802c1d5c:	8f391160 	lw	t9,4448(t9)
    802c1d60:	3c018038 	lui	at,0x8038
    802c1d64:	972900fa 	lhu	t1,250(t9)
    802c1d68:	00095103 	sra	t2,t1,0x4
    802c1d6c:	000a4080 	sll	t0,t2,0x2
    802c1d70:	00280821 	addu	at,at,t0
    802c1d74:	c4306000 	lwc1	$f16,24576(at)
    802c1d78:	3c014480 	lui	at,0x4480
    802c1d7c:	44819000 	mtc1	at,$f18
    802c1d80:	00000000 	nop
    802c1d84:	46128102 	mul.s	$f4,$f16,$f18
    802c1d88:	4600218d 	trunc.w.s	$f6,$f4
    802c1d8c:	440d3000 	mfc1	t5,$f6
    802c1d90:	00000000 	nop
    802c1d94:	af2d00d8 	sw	t5,216(t9)
    802c1d98:	3c0e8036 	lui	t6,0x8036
    802c1d9c:	8dce1160 	lw	t6,4448(t6)
    802c1da0:	87b8001e 	lh	t8,30(sp)
    802c1da4:	8dcf00d0 	lw	t7,208(t6)
    802c1da8:	01f85823 	subu	t3,t7,t8
    802c1dac:	adcb0114 	sw	t3,276(t6)
    802c1db0:	3c098036 	lui	t1,0x8036
    802c1db4:	8d291160 	lw	t1,4448(t1)
    802c1db8:	87a8001c 	lh	t0,28(sp)
    802c1dbc:	8d2a00d8 	lw	t2,216(t1)
    802c1dc0:	01486023 	subu	t4,t2,t0
    802c1dc4:	ad2c011c 	sw	t4,284(t1)
    802c1dc8:	3c0d8036 	lui	t5,0x8036
    802c1dcc:	8dad1158 	lw	t5,4440(t5)
    802c1dd0:	3c01447a 	lui	at,0x447a
    802c1dd4:	44815000 	mtc1	at,$f10
    802c1dd8:	c5a800a4 	lwc1	$f8,164(t5)
    802c1ddc:	4608503c 	c.lt.s	$f10,$f8
    802c1de0:	00000000 	nop
    802c1de4:	45000004 	bc1f	0x802c1df8
    802c1de8:	00000000 	nop
    802c1dec:	3c04400b 	lui	a0,0x400b
    802c1df0:	0c0b2864 	jal	0x802ca190
    802c1df4:	34840001 	ori	a0,a0,0x1
    802c1df8:	10000001 	b	0x802c1e00
    802c1dfc:	00000000 	nop
    802c1e00:	8fbf0014 	lw	ra,20(sp)
    802c1e04:	27bd0020 	addiu	sp,sp,32
    802c1e08:	03e00008 	jr	ra
    802c1e0c:	00000000 	nop
