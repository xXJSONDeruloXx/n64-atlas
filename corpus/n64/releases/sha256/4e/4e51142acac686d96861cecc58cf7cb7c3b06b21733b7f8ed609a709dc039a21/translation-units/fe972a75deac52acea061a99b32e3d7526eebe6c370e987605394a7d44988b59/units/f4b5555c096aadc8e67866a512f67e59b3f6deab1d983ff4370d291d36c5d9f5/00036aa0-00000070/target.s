# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:443646f493d5824178f231e02a6dafb00ce89e5e7acc416628880c4d336c8f38
# target_byte_sha256: a44a01ec4d6575c19922f64fc49e128fc816b6a903617c176b42af5791c57ab2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 223904 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036aa0 <.data>:
    7f036aa0:	27bdffc8 	addiu	sp,sp,-56
    7f036aa4:	afbf0014 	sw	ra,20(sp)
    7f036aa8:	afa60040 	sw	a2,64(sp)
    7f036aac:	8c87001c 	lw	a3,28(a0)
    7f036ab0:	27a60028 	addiu	a2,sp,40
    7f036ab4:	0fc0da73 	jal	0x7f0369cc
    7f036ab8:	afa70034 	sw	a3,52(sp)
    7f036abc:	c7a00040 	lwc1	$f0,64(sp)
    7f036ac0:	c7a40028 	lwc1	$f4,40(sp)
    7f036ac4:	8fa40034 	lw	a0,52(sp)
    7f036ac8:	c7b20030 	lwc1	$f18,48(sp)
    7f036acc:	46002182 	mul.s	$f6,$f4,$f0
    7f036ad0:	c4880008 	lwc1	$f8,8(a0)
    7f036ad4:	27a5001c 	addiu	a1,sp,28
    7f036ad8:	46009102 	mul.s	$f4,$f18,$f0
    7f036adc:	27a60028 	addiu	a2,sp,40
    7f036ae0:	46083280 	add.s	$f10,$f6,$f8
    7f036ae4:	e7aa001c 	swc1	$f10,28(sp)
    7f036ae8:	c490000c 	lwc1	$f16,12(a0)
    7f036aec:	e7b00020 	swc1	$f16,32(sp)
    7f036af0:	c4860010 	lwc1	$f6,16(a0)
    7f036af4:	46062200 	add.s	$f8,$f4,$f6
    7f036af8:	0fc0da2e 	jal	0x7f0368b8
    7f036afc:	e7a80024 	swc1	$f8,36(sp)
    7f036b00:	8fbf0014 	lw	ra,20(sp)
    7f036b04:	27bd0038 	addiu	sp,sp,56
    7f036b08:	03e00008 	jr	ra
    7f036b0c:	00000000 	nop
