# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb71265bd3f46a8fef27838d687227d617d16ef7ad5b2bb00d44b32e81d49c59
# target_byte_sha256: 8c51d20410084b4c0d3be715006eea2080e173e43099b8e602c046fd46d7615f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 453988 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ed64 <.data>:
    7f06ed64:	27bdfef0 	addiu	sp,sp,-272
    7f06ed68:	afbf0014 	sw	ra,20(sp)
    7f06ed6c:	afa40110 	sw	a0,272(sp)
    7f06ed70:	afa50114 	sw	a1,276(sp)
    7f06ed74:	afa60118 	sw	a2,280(sp)
    7f06ed78:	0fc1a2aa 	jal	0x7f068aa8
    7f06ed7c:	8c840018 	lw	a0,24(a0)
    7f06ed80:	8faf0110 	lw	t7,272(sp)
    7f06ed84:	00402025 	move	a0,v0
    7f06ed88:	8df80014 	lw	t8,20(t7)
    7f06ed8c:	0fc199f3 	jal	0x7f0667cc
    7f06ed90:	afb80038 	sw	t8,56(sp)
    7f06ed94:	0c004b70 	jal	0x70012dc0
    7f06ed98:	00000000 	nop
    7f06ed9c:	0c004b70 	jal	0x70012dc0
    7f06eda0:	00000000 	nop
    7f06eda4:	44822000 	mtc1	v0,$f4
    7f06eda8:	04410005 	bgez	v0,0x7f06edc0
    7f06edac:	468021a0 	cvt.s.w	$f6,$f4
    7f06edb0:	3c014f80 	lui	at,0x4f80
    7f06edb4:	44814000 	mtc1	at,$f8
    7f06edb8:	00000000 	nop
    7f06edbc:	46083180 	add.s	$f6,$f6,$f8
    7f06edc0:	3c012f80 	lui	at,0x2f80
    7f06edc4:	44815000 	mtc1	at,$f10
    7f06edc8:	3c017f1b 	lui	at,0x7f1b
    7f06edcc:	c432a2a4 	lwc1	$f18,-23900(at)
    7f06edd0:	460a3402 	mul.s	$f16,$f6,$f10
    7f06edd4:	8fb90118 	lw	t9,280(sp)
    7f06edd8:	3c017f1b 	lui	at,0x7f1b
    7f06eddc:	c42aa2a8 	lwc1	$f10,-23896(at)
    7f06ede0:	c7280000 	lwc1	$f8,0(t9)
    7f06ede4:	46128102 	mul.s	$f4,$f16,$f18
    7f06ede8:	46082180 	add.s	$f6,$f4,$f8
    7f06edec:	460a3401 	sub.s	$f16,$f6,$f10
    7f06edf0:	0c004b70 	jal	0x70012dc0
    7f06edf4:	e7b0001c 	swc1	$f16,28(sp)
    7f06edf8:	44829000 	mtc1	v0,$f18
    7f06edfc:	3c014f80 	lui	at,0x4f80
    7f06ee00:	04410004 	bgez	v0,0x7f06ee14
    7f06ee04:	46809120 	cvt.s.w	$f4,$f18
    7f06ee08:	44814000 	mtc1	at,$f8
    7f06ee0c:	00000000 	nop
    7f06ee10:	46082100 	add.s	$f4,$f4,$f8
    7f06ee14:	3c012f80 	lui	at,0x2f80
    7f06ee18:	44813000 	mtc1	at,$f6
    7f06ee1c:	3c017f1b 	lui	at,0x7f1b
    7f06ee20:	c430a2ac 	lwc1	$f16,-23892(at)
    7f06ee24:	46062282 	mul.s	$f10,$f4,$f6
    7f06ee28:	8fa80118 	lw	t0,280(sp)
    7f06ee2c:	3c017f1b 	lui	at,0x7f1b
    7f06ee30:	c426a2b0 	lwc1	$f6,-23888(at)
    7f06ee34:	c5080004 	lwc1	$f8,4(t0)
    7f06ee38:	46105482 	mul.s	$f18,$f10,$f16
    7f06ee3c:	46089100 	add.s	$f4,$f18,$f8
    7f06ee40:	46062281 	sub.s	$f10,$f4,$f6
    7f06ee44:	0c004b70 	jal	0x70012dc0
    7f06ee48:	e7aa0020 	swc1	$f10,32(sp)
    7f06ee4c:	44828000 	mtc1	v0,$f16
    7f06ee50:	3c014f80 	lui	at,0x4f80
    7f06ee54:	04410004 	bgez	v0,0x7f06ee68
    7f06ee58:	468084a0 	cvt.s.w	$f18,$f16
    7f06ee5c:	44814000 	mtc1	at,$f8
    7f06ee60:	00000000 	nop
    7f06ee64:	46089480 	add.s	$f18,$f18,$f8
    7f06ee68:	3c012f80 	lui	at,0x2f80
    7f06ee6c:	44812000 	mtc1	at,$f4
    7f06ee70:	3c017f1b 	lui	at,0x7f1b
    7f06ee74:	c42aa2b4 	lwc1	$f10,-23884(at)
    7f06ee78:	46049182 	mul.s	$f6,$f18,$f4
    7f06ee7c:	8fa90118 	lw	t1,280(sp)
    7f06ee80:	3c017f1b 	lui	at,0x7f1b
    7f06ee84:	c424a2b8 	lwc1	$f4,-23880(at)
    7f06ee88:	c5280008 	lwc1	$f8,8(t1)
    7f06ee8c:	27a4001c 	addiu	a0,sp,28
    7f06ee90:	27a50090 	addiu	a1,sp,144
    7f06ee94:	460a3402 	mul.s	$f16,$f6,$f10
    7f06ee98:	46088480 	add.s	$f18,$f16,$f8
    7f06ee9c:	46049181 	sub.s	$f6,$f18,$f4
    7f06eea0:	0fc1ba73 	jal	0x7f06e9cc
    7f06eea4:	e7a60024 	swc1	$f6,36(sp)
    7f06eea8:	3c017f1b 	lui	at,0x7f1b
    7f06eeac:	c42ca2bc 	lwc1	$f12,-23876(at)
    7f06eeb0:	0c0058ba 	jal	0x700162e8
    7f06eeb4:	27a50050 	addiu	a1,sp,80
    7f06eeb8:	27a40090 	addiu	a0,sp,144
    7f06eebc:	27a50050 	addiu	a1,sp,80
    7f06eec0:	0c005680 	jal	0x70015a00
    7f06eec4:	27a600d0 	addiu	a2,sp,208
    7f06eec8:	8faa0110 	lw	t2,272(sp)
    7f06eecc:	27a500d0 	addiu	a1,sp,208
    7f06eed0:	8d4b0018 	lw	t3,24(t2)
    7f06eed4:	0c0057c1 	jal	0x70015f04
    7f06eed8:	c56c0014 	lwc1	$f12,20(t3)
    7f06eedc:	8fa20114 	lw	v0,276(sp)
    7f06eee0:	44800000 	mtc1	zero,$f0
    7f06eee4:	8fa30038 	lw	v1,56(sp)
    7f06eee8:	c44a0000 	lwc1	$f10,0(v0)
    7f06eeec:	27a60044 	addiu	a2,sp,68
    7f06eef0:	27a70028 	addiu	a3,sp,40
    7f06eef4:	46005401 	sub.s	$f16,$f10,$f0
    7f06eef8:	24640008 	addiu	a0,v1,8
    7f06eefc:	24650028 	addiu	a1,v1,40
    7f06ef00:	e7b00044 	swc1	$f16,68(sp)
    7f06ef04:	c4480004 	lwc1	$f8,4(v0)
    7f06ef08:	46004481 	sub.s	$f18,$f8,$f0
    7f06ef0c:	e7b20048 	swc1	$f18,72(sp)
    7f06ef10:	c4440008 	lwc1	$f4,8(v0)
    7f06ef14:	46002181 	sub.s	$f6,$f4,$f0
    7f06ef18:	0fc1979d 	jal	0x7f065e74
    7f06ef1c:	e7a6004c 	swc1	$f6,76(sp)
    7f06ef20:	8fa40110 	lw	a0,272(sp)
    7f06ef24:	27a50044 	addiu	a1,sp,68
    7f06ef28:	27a600d0 	addiu	a2,sp,208
    7f06ef2c:	0fc1a960 	jal	0x7f06a580
    7f06ef30:	27a70028 	addiu	a3,sp,40
    7f06ef34:	8fbf0014 	lw	ra,20(sp)
    7f06ef38:	27bd0110 	addiu	sp,sp,272
    7f06ef3c:	03e00008 	jr	ra
    7f06ef40:	00000000 	nop
