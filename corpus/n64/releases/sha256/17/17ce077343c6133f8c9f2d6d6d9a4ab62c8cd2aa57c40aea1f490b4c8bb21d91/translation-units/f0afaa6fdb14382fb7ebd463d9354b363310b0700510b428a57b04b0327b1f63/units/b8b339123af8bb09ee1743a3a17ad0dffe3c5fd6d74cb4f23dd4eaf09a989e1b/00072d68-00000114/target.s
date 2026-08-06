# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16cf50c464d85f61e44eddc561b507d87af84ba74bb220f6fe773515c0b9bf55
# target_byte_sha256: 0f0066c989e228c5346371e6e56d86427c4600681b107cdf20c19813818cfbdc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 470376 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8d68 <.data>:
    802b8d68:	27bdffe8 	addiu	sp,sp,-24
    802b8d6c:	afbf0014 	sw	ra,20(sp)
    802b8d70:	3c048036 	lui	a0,0x8036
    802b8d74:	8c841160 	lw	a0,4448(a0)
    802b8d78:	0c0a8c23 	jal	0x802a308c
    802b8d7c:	3c0542a0 	lui	a1,0x42a0
    802b8d80:	0c0e0f2d 	jal	0x80383cb4
    802b8d84:	00000000 	nop
    802b8d88:	3c014120 	lui	at,0x4120
    802b8d8c:	44812000 	mtc1	at,$f4
    802b8d90:	3c188036 	lui	t8,0x8036
    802b8d94:	8f181160 	lw	t8,4448(t8)
    802b8d98:	46040182 	mul.s	$f6,$f0,$f4
    802b8d9c:	4600320d 	trunc.w.s	$f8,$f6
    802b8da0:	440f4000 	mfc1	t7,$f8
    802b8da4:	00000000 	nop
    802b8da8:	af0f00f0 	sw	t7,240(t8)
    802b8dac:	3c0140e0 	lui	at,0x40e0
    802b8db0:	3c198036 	lui	t9,0x8036
    802b8db4:	8f391160 	lw	t9,4448(t9)
    802b8db8:	44815000 	mtc1	at,$f10
    802b8dbc:	00000000 	nop
    802b8dc0:	e72a00b0 	swc1	$f10,176(t9)
    802b8dc4:	3c01420c 	lui	at,0x420c
    802b8dc8:	3c088036 	lui	t0,0x8036
    802b8dcc:	8d081160 	lw	t0,4448(t0)
    802b8dd0:	44818000 	mtc1	at,$f16
    802b8dd4:	00000000 	nop
    802b8dd8:	e51000b8 	swc1	$f16,184(t0)
    802b8ddc:	3c014040 	lui	at,0x4040
    802b8de0:	3c098036 	lui	t1,0x8036
    802b8de4:	8d291160 	lw	t1,4448(t1)
    802b8de8:	44819000 	mtc1	at,$f18
    802b8dec:	00000000 	nop
    802b8df0:	e53200f4 	swc1	$f18,244(t1)
    802b8df4:	0c0e0f2d 	jal	0x80383cb4
    802b8df8:	00000000 	nop
    802b8dfc:	3c013fe0 	lui	at,0x3fe0
    802b8e00:	44813800 	mtc1	at,$f7
    802b8e04:	44803000 	mtc1	zero,$f6
    802b8e08:	46000121 	cvt.d.s	$f4,$f0
    802b8e0c:	3c0a8036 	lui	t2,0x8036
    802b8e10:	46262202 	mul.d	$f8,$f4,$f6
    802b8e14:	8d4a1160 	lw	t2,4448(t2)
    802b8e18:	462042a0 	cvt.s.d	$f10,$f8
    802b8e1c:	e54a00fc 	swc1	$f10,252(t2)
    802b8e20:	3c013f80 	lui	at,0x3f80
    802b8e24:	3c0b8036 	lui	t3,0x8036
    802b8e28:	8d6b1160 	lw	t3,4448(t3)
    802b8e2c:	44818000 	mtc1	at,$f16
    802b8e30:	00000000 	nop
    802b8e34:	e57000e4 	swc1	$f16,228(t3)
    802b8e38:	0c0e0f2d 	jal	0x80383cb4
    802b8e3c:	00000000 	nop
    802b8e40:	3c014280 	lui	at,0x4280
    802b8e44:	44819000 	mtc1	at,$f18
    802b8e48:	3c0e8036 	lui	t6,0x8036
    802b8e4c:	8dce1160 	lw	t6,4448(t6)
    802b8e50:	46120102 	mul.s	$f4,$f0,$f18
    802b8e54:	4600218d 	trunc.w.s	$f6,$f4
    802b8e58:	440d3000 	mfc1	t5,$f6
    802b8e5c:	00000000 	nop
    802b8e60:	adcd00f8 	sw	t5,248(t6)
    802b8e64:	10000001 	b	0x802b8e6c
    802b8e68:	00000000 	nop
    802b8e6c:	8fbf0014 	lw	ra,20(sp)
    802b8e70:	27bd0018 	addiu	sp,sp,24
    802b8e74:	03e00008 	jr	ra
    802b8e78:	00000000 	nop
