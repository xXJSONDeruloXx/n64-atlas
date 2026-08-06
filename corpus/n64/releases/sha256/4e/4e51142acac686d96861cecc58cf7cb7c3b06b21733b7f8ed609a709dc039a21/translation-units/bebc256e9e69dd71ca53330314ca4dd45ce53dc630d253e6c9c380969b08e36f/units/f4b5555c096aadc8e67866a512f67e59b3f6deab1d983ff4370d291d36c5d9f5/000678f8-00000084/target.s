# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:748c1b8c9eacd4a79e5d463b792928fe3d4e303443560181acad0fab35034deb
# target_byte_sha256: 810f9371f5b4b189bb96ebb359ae3e961de9601b31cdb86f942b9bb1ef96d9b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 424184 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0678f8 <.data>:
    7f0678f8:	27bdff70 	addiu	sp,sp,-144
    7f0678fc:	afa40090 	sw	a0,144(sp)
    7f067900:	afbf0034 	sw	ra,52(sp)
    7f067904:	afa50094 	sw	a1,148(sp)
    7f067908:	00c02025 	move	a0,a2
    7f06790c:	27a6003c 	addiu	a2,sp,60
    7f067910:	0fc456ac 	jal	0x7f115ab0
    7f067914:	2405003e 	li	a1,62
    7f067918:	c7a4006c 	lwc1	$f4,108(sp)
    7f06791c:	c7a60070 	lwc1	$f6,112(sp)
    7f067920:	c7a80074 	lwc1	$f8,116(sp)
    7f067924:	c7aa0078 	lwc1	$f10,120(sp)
    7f067928:	c7b0007c 	lwc1	$f16,124(sp)
    7f06792c:	c7b20080 	lwc1	$f18,128(sp)
    7f067930:	27ae0054 	addiu	t6,sp,84
    7f067934:	27af0048 	addiu	t7,sp,72
    7f067938:	afaf0014 	sw	t7,20(sp)
    7f06793c:	afae0010 	sw	t6,16(sp)
    7f067940:	8fa40090 	lw	a0,144(sp)
    7f067944:	8fa50094 	lw	a1,148(sp)
    7f067948:	27a6003c 	addiu	a2,sp,60
    7f06794c:	27a70060 	addiu	a3,sp,96
    7f067950:	e7a40018 	swc1	$f4,24(sp)
    7f067954:	e7a6001c 	swc1	$f6,28(sp)
    7f067958:	e7a80020 	swc1	$f8,32(sp)
    7f06795c:	e7aa0024 	swc1	$f10,36(sp)
    7f067960:	e7b00028 	swc1	$f16,40(sp)
    7f067964:	0fc19deb 	jal	0x7f0677ac
    7f067968:	e7b2002c 	swc1	$f18,44(sp)
    7f06796c:	8fbf0034 	lw	ra,52(sp)
    7f067970:	27bd0090 	addiu	sp,sp,144
    7f067974:	03e00008 	jr	ra
    7f067978:	00000000 	nop
