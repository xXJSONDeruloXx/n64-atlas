# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d8fe998922a85e40f353e855ef1ca8bdd8d6dd7cabb8b6d1bef56e57e4d47a8
# target_byte_sha256: e3d332cad82c36e93712718b7db1cc8a90ebb3e2a2750fc8c59fc82808d11a6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1460920 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164ab8 <.data>:
    7f164ab8:	3c0e800a 	lui	t6,0x800a
    7f164abc:	8dce4cc8 	lw	t6,19656(t6)
    7f164ac0:	27bdffa8 	addiu	sp,sp,-88
    7f164ac4:	000478c0 	sll	t7,a0,0x3
    7f164ac8:	afbf0014 	sw	ra,20(sp)
    7f164acc:	01cf3021 	addu	a2,t6,t7
    7f164ad0:	84c80002 	lh	t0,2(a2)
    7f164ad4:	240a008c 	li	t2,140
    7f164ad8:	3c07800a 	lui	a3,0x800a
    7f164adc:	010a0019 	multu	t0,t2
    7f164ae0:	8ce74928 	lw	a3,18728(a3)
    7f164ae4:	84c90004 	lh	t1,4(a2)
    7f164ae8:	3c0c800a 	lui	t4,0x800a
    7f164aec:	8d8c4ccc 	lw	t4,19660(t4)
    7f164af0:	00045880 	sll	t3,a0,0x2
    7f164af4:	01645821 	addu	t3,t3,a0
    7f164af8:	000b5880 	sll	t3,t3,0x2
    7f164afc:	016c1021 	addu	v0,t3,t4
    7f164b00:	0000c012 	mflo	t8
    7f164b04:	00f81821 	addu	v1,a3,t8
    7f164b08:	c4640030 	lwc1	$f4,48(v1)
    7f164b0c:	012a0019 	multu	t1,t2
    7f164b10:	e7a4004c 	swc1	$f4,76(sp)
    7f164b14:	c4660034 	lwc1	$f6,52(v1)
    7f164b18:	e7a60050 	swc1	$f6,80(sp)
    7f164b1c:	c4680038 	lwc1	$f8,56(v1)
    7f164b20:	0000c812 	mflo	t9
    7f164b24:	00f92821 	addu	a1,a3,t9
    7f164b28:	e7a80054 	swc1	$f8,84(sp)
    7f164b2c:	c4aa0030 	lwc1	$f10,48(a1)
    7f164b30:	e7aa0040 	swc1	$f10,64(sp)
    7f164b34:	c4b00034 	lwc1	$f16,52(a1)
    7f164b38:	e7b00044 	swc1	$f16,68(sp)
    7f164b3c:	c4b20038 	lwc1	$f18,56(a1)
    7f164b40:	e7b20048 	swc1	$f18,72(sp)
    7f164b44:	c4440000 	lwc1	$f4,0(v0)
    7f164b48:	e7a40028 	swc1	$f4,40(sp)
    7f164b4c:	c4460004 	lwc1	$f6,4(v0)
    7f164b50:	c7b20028 	lwc1	$f18,40(sp)
    7f164b54:	c7a4004c 	lwc1	$f4,76(sp)
    7f164b58:	e7a6002c 	swc1	$f6,44(sp)
    7f164b5c:	c4480008 	lwc1	$f8,8(v0)
    7f164b60:	46049182 	mul.s	$f6,$f18,$f4
    7f164b64:	c7a40054 	lwc1	$f4,84(sp)
    7f164b68:	e7a80030 	swc1	$f8,48(sp)
    7f164b6c:	c44a000c 	lwc1	$f10,12(v0)
    7f164b70:	c7a8002c 	lwc1	$f8,44(sp)
    7f164b74:	e7aa0034 	swc1	$f10,52(sp)
    7f164b78:	c4500010 	lwc1	$f16,16(v0)
    7f164b7c:	c7aa0050 	lwc1	$f10,80(sp)
    7f164b80:	00001025 	move	v0,zero
    7f164b84:	e7b00038 	swc1	$f16,56(sp)
    7f164b88:	460a4402 	mul.s	$f16,$f8,$f10
    7f164b8c:	c7a80030 	lwc1	$f8,48(sp)
    7f164b90:	46082282 	mul.s	$f10,$f4,$f8
    7f164b94:	46103480 	add.s	$f18,$f6,$f16
    7f164b98:	c7a60038 	lwc1	$f6,56(sp)
    7f164b9c:	46125080 	add.s	$f2,$f10,$f18
    7f164ba0:	4602303c 	c.lt.s	$f6,$f2
    7f164ba4:	00000000 	nop
    7f164ba8:	45020017 	bc1fl	0x7f164c08
    7f164bac:	c7aa0028 	lwc1	$f10,40(sp)
    7f164bb0:	24020001 	li	v0,1
    7f164bb4:	afa20018 	sw	v0,24(sp)
    7f164bb8:	0fc592a2 	jal	0x7f164a88
    7f164bbc:	afa40058 	sw	a0,88(sp)
    7f164bc0:	c7b00028 	lwc1	$f16,40(sp)
    7f164bc4:	c7a8002c 	lwc1	$f8,44(sp)
    7f164bc8:	c7b20030 	lwc1	$f18,48(sp)
    7f164bcc:	46008107 	neg.s	$f4,$f16
    7f164bd0:	c7a00034 	lwc1	$f0,52(sp)
    7f164bd4:	c7b00038 	lwc1	$f16,56(sp)
    7f164bd8:	46004287 	neg.s	$f10,$f8
    7f164bdc:	e7a40028 	swc1	$f4,40(sp)
    7f164be0:	46009187 	neg.s	$f6,$f18
    7f164be4:	46000207 	neg.s	$f8,$f0
    7f164be8:	46008107 	neg.s	$f4,$f16
    7f164bec:	8fa20018 	lw	v0,24(sp)
    7f164bf0:	8fa40058 	lw	a0,88(sp)
    7f164bf4:	e7aa002c 	swc1	$f10,44(sp)
    7f164bf8:	e7a60030 	swc1	$f6,48(sp)
    7f164bfc:	e7a40034 	swc1	$f4,52(sp)
    7f164c00:	e7a80038 	swc1	$f8,56(sp)
    7f164c04:	c7aa0028 	lwc1	$f10,40(sp)
    7f164c08:	c7b20040 	lwc1	$f18,64(sp)
    7f164c0c:	c7b0002c 	lwc1	$f16,44(sp)
    7f164c10:	c7a40044 	lwc1	$f4,68(sp)
    7f164c14:	46125182 	mul.s	$f6,$f10,$f18
    7f164c18:	c7b20048 	lwc1	$f18,72(sp)
    7f164c1c:	46048202 	mul.s	$f8,$f16,$f4
    7f164c20:	c7b00030 	lwc1	$f16,48(sp)
    7f164c24:	46109102 	mul.s	$f4,$f18,$f16
    7f164c28:	46083280 	add.s	$f10,$f6,$f8
    7f164c2c:	c7a60034 	lwc1	$f6,52(sp)
    7f164c30:	460a2000 	add.s	$f0,$f4,$f10
    7f164c34:	4606003e 	c.le.s	$f0,$f6
    7f164c38:	00000000 	nop
    7f164c3c:	45020006 	bc1fl	0x7f164c58
    7f164c40:	8fbf0014 	lw	ra,20(sp)
    7f164c44:	50400004 	beqzl	v0,0x7f164c58
    7f164c48:	8fbf0014 	lw	ra,20(sp)
    7f164c4c:	0fc592a2 	jal	0x7f164a88
    7f164c50:	afa20018 	sw	v0,24(sp)
    7f164c54:	8fbf0014 	lw	ra,20(sp)
    7f164c58:	27bd0058 	addiu	sp,sp,88
    7f164c5c:	03e00008 	jr	ra
    7f164c60:	00000000 	nop
