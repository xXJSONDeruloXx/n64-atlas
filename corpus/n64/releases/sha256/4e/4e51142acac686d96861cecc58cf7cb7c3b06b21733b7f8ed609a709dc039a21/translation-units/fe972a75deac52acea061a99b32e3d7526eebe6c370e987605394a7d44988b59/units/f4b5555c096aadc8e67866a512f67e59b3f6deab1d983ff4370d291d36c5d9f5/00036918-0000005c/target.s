# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e3c1d30f5731ffd1ea2737e861f621cd463e7428f91542b3655293cc27663db
# target_byte_sha256: b54e7a5440778ac553ec130f8ebebed249a8ca02af6235465005b75f283eaf45
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 223512 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036918 <.data>:
    7f036918:	27bdffd8 	addiu	sp,sp,-40
    7f03691c:	afbf0014 	sw	ra,20(sp)
    7f036920:	afa5002c 	sw	a1,44(sp)
    7f036924:	44866000 	mtc1	a2,$f12
    7f036928:	c4a40000 	lwc1	$f4,0(a1)
    7f03692c:	c4880008 	lwc1	$f8,8(a0)
    7f036930:	00a03025 	move	a2,a1
    7f036934:	460c2182 	mul.s	$f6,$f4,$f12
    7f036938:	46083280 	add.s	$f10,$f6,$f8
    7f03693c:	e7aa001c 	swc1	$f10,28(sp)
    7f036940:	c490000c 	lwc1	$f16,12(a0)
    7f036944:	e7b00020 	swc1	$f16,32(sp)
    7f036948:	c4b20008 	lwc1	$f18,8(a1)
    7f03694c:	c4860010 	lwc1	$f6,16(a0)
    7f036950:	27a5001c 	addiu	a1,sp,28
    7f036954:	460c9102 	mul.s	$f4,$f18,$f12
    7f036958:	46062200 	add.s	$f8,$f4,$f6
    7f03695c:	0fc0da2e 	jal	0x7f0368b8
    7f036960:	e7a80024 	swc1	$f8,36(sp)
    7f036964:	8fbf0014 	lw	ra,20(sp)
    7f036968:	27bd0028 	addiu	sp,sp,40
    7f03696c:	03e00008 	jr	ra
    7f036970:	00000000 	nop
