# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31208f8d4a5e5a4137bef8499331b518e266e5e8088fb7e8425e895425aacdb5
# target_byte_sha256: 8f84e8bec9ab0ab48754fceaa57e4e3c17881003e94e52c16099b57fdbd5101c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1370884 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14eb04 <.data>:
    7f14eb04:	44862000 	mtc1	a2,$f4
    7f14eb08:	44874000 	mtc1	a3,$f8
    7f14eb0c:	27bdffc8 	addiu	sp,sp,-56
    7f14eb10:	468021a0 	cvt.s.w	$f6,$f4
    7f14eb14:	afbf001c 	sw	ra,28(sp)
    7f14eb18:	afa40038 	sw	a0,56(sp)
    7f14eb1c:	afa60040 	sw	a2,64(sp)
    7f14eb20:	afa70044 	sw	a3,68(sp)
    7f14eb24:	468042a0 	cvt.s.w	$f10,$f8
    7f14eb28:	e7a60030 	swc1	$f6,48(sp)
    7f14eb2c:	00a02025 	move	a0,a1
    7f14eb30:	0fc5281b 	jal	0x7f14a06c
    7f14eb34:	e7aa0034 	swc1	$f10,52(sp)
    7f14eb38:	8fb80048 	lw	t8,72(sp)
    7f14eb3c:	8fb90040 	lw	t9,64(sp)
    7f14eb40:	8fa9004c 	lw	t1,76(sp)
    7f14eb44:	8faa0044 	lw	t2,68(sp)
    7f14eb48:	03194023 	subu	t0,t8,t9
    7f14eb4c:	44888000 	mtc1	t0,$f16
    7f14eb50:	012a5823 	subu	t3,t1,t2
    7f14eb54:	448b3000 	mtc1	t3,$f6
    7f14eb58:	468084a0 	cvt.s.w	$f18,$f16
    7f14eb5c:	3c013c80 	lui	at,0x3c80
    7f14eb60:	44810000 	mtc1	at,$f0
    7f14eb64:	8fa40038 	lw	a0,56(sp)
    7f14eb68:	24450004 	addiu	a1,v0,4
    7f14eb6c:	46803220 	cvt.s.w	$f8,$f6
    7f14eb70:	46009102 	mul.s	$f4,$f18,$f0
    7f14eb74:	27a60030 	addiu	a2,sp,48
    7f14eb78:	46004282 	mul.s	$f10,$f8,$f0
    7f14eb7c:	44072000 	mfc1	a3,$f4
    7f14eb80:	0fc5321c 	jal	0x7f14c870
    7f14eb84:	e7aa0010 	swc1	$f10,16(sp)
    7f14eb88:	8fbf001c 	lw	ra,28(sp)
    7f14eb8c:	27bd0038 	addiu	sp,sp,56
    7f14eb90:	03e00008 	jr	ra
    7f14eb94:	00000000 	nop
