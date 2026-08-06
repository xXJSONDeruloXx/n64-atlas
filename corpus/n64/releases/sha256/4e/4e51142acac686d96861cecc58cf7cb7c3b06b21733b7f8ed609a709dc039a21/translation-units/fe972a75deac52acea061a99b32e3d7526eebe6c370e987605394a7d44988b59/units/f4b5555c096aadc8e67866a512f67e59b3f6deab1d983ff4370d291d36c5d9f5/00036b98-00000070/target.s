# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fedaeb8bd07bd4344b45ef25a9a26c4aa49e0229592a47f2e7654bc7e1a9e329
# target_byte_sha256: 6caba30b96f7f6a40a756854dcd0a6e26f7c180a2f1133cde87f03ad4177f6e3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 224152 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036b98 <.data>:
    7f036b98:	27bdffc8 	addiu	sp,sp,-56
    7f036b9c:	afbf0014 	sw	ra,20(sp)
    7f036ba0:	afa60040 	sw	a2,64(sp)
    7f036ba4:	8c87001c 	lw	a3,28(a0)
    7f036ba8:	27a60028 	addiu	a2,sp,40
    7f036bac:	0fc0dac4 	jal	0x7f036b10
    7f036bb0:	afa70034 	sw	a3,52(sp)
    7f036bb4:	c7a00040 	lwc1	$f0,64(sp)
    7f036bb8:	c7a40028 	lwc1	$f4,40(sp)
    7f036bbc:	8fa40034 	lw	a0,52(sp)
    7f036bc0:	c7b20030 	lwc1	$f18,48(sp)
    7f036bc4:	46002182 	mul.s	$f6,$f4,$f0
    7f036bc8:	c4880008 	lwc1	$f8,8(a0)
    7f036bcc:	27a5001c 	addiu	a1,sp,28
    7f036bd0:	46009102 	mul.s	$f4,$f18,$f0
    7f036bd4:	27a60028 	addiu	a2,sp,40
    7f036bd8:	46083280 	add.s	$f10,$f6,$f8
    7f036bdc:	e7aa001c 	swc1	$f10,28(sp)
    7f036be0:	c490000c 	lwc1	$f16,12(a0)
    7f036be4:	e7b00020 	swc1	$f16,32(sp)
    7f036be8:	c4860010 	lwc1	$f6,16(a0)
    7f036bec:	46062200 	add.s	$f8,$f4,$f6
    7f036bf0:	0fc0da2e 	jal	0x7f0368b8
    7f036bf4:	e7a80024 	swc1	$f8,36(sp)
    7f036bf8:	8fbf0014 	lw	ra,20(sp)
    7f036bfc:	27bd0038 	addiu	sp,sp,56
    7f036c00:	03e00008 	jr	ra
    7f036c04:	00000000 	nop
