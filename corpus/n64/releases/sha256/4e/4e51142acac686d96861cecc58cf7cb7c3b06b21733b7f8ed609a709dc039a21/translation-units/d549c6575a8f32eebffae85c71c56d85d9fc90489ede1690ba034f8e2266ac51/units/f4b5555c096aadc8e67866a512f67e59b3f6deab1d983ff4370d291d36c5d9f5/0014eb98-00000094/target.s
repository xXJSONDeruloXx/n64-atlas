# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87982f9238bb3871f5d025e273e1e1dec1864e7e0ba34bb62ba7d855b3bece9e
# target_byte_sha256: 11a58300cf44f175ffe7ef0b8cba4ddb05c17cf9ece97482df398adf3e5af60f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371032 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14eb98 <.data>:
    7f14eb98:	44862000 	mtc1	a2,$f4
    7f14eb9c:	44874000 	mtc1	a3,$f8
    7f14eba0:	27bdffc8 	addiu	sp,sp,-56
    7f14eba4:	468021a0 	cvt.s.w	$f6,$f4
    7f14eba8:	afbf001c 	sw	ra,28(sp)
    7f14ebac:	afa40038 	sw	a0,56(sp)
    7f14ebb0:	afa60040 	sw	a2,64(sp)
    7f14ebb4:	afa70044 	sw	a3,68(sp)
    7f14ebb8:	468042a0 	cvt.s.w	$f10,$f8
    7f14ebbc:	e7a60030 	swc1	$f6,48(sp)
    7f14ebc0:	00a02025 	move	a0,a1
    7f14ebc4:	0fc5281b 	jal	0x7f14a06c
    7f14ebc8:	e7aa0034 	swc1	$f10,52(sp)
    7f14ebcc:	8fb80048 	lw	t8,72(sp)
    7f14ebd0:	8fb90040 	lw	t9,64(sp)
    7f14ebd4:	8fa9004c 	lw	t1,76(sp)
    7f14ebd8:	8faa0044 	lw	t2,68(sp)
    7f14ebdc:	03194023 	subu	t0,t8,t9
    7f14ebe0:	44888000 	mtc1	t0,$f16
    7f14ebe4:	012a5823 	subu	t3,t1,t2
    7f14ebe8:	448b3000 	mtc1	t3,$f6
    7f14ebec:	468084a0 	cvt.s.w	$f18,$f16
    7f14ebf0:	3c013d80 	lui	at,0x3d80
    7f14ebf4:	44810000 	mtc1	at,$f0
    7f14ebf8:	8fa40038 	lw	a0,56(sp)
    7f14ebfc:	24450010 	addiu	a1,v0,16
    7f14ec00:	46803220 	cvt.s.w	$f8,$f6
    7f14ec04:	46009102 	mul.s	$f4,$f18,$f0
    7f14ec08:	27a60030 	addiu	a2,sp,48
    7f14ec0c:	46004282 	mul.s	$f10,$f8,$f0
    7f14ec10:	44072000 	mfc1	a3,$f4
    7f14ec14:	0fc5321c 	jal	0x7f14c870
    7f14ec18:	e7aa0010 	swc1	$f10,16(sp)
    7f14ec1c:	8fbf001c 	lw	ra,28(sp)
    7f14ec20:	27bd0038 	addiu	sp,sp,56
    7f14ec24:	03e00008 	jr	ra
    7f14ec28:	00000000 	nop
