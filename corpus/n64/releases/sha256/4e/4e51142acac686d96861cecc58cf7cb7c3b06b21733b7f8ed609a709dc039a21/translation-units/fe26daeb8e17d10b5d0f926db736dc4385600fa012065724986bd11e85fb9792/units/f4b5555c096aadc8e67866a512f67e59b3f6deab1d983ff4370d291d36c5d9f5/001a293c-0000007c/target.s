# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e960ceb1f95700b33526aadc64d20085a89ca850fd2cb2d67a4851831f28da51
# target_byte_sha256: c850e42c8ea34aa5ec936c6c967cca491ee9e7a6bf43ea3f3eceea75c5caad5f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714492 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a293c <.data>:
    7f1a293c:	27bdffe8 	addiu	sp,sp,-24
    7f1a2940:	afbf0014 	sw	ra,20(sp)
    7f1a2944:	afa40018 	sw	a0,24(sp)
    7f1a2948:	afa5001c 	sw	a1,28(sp)
    7f1a294c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2950:	240459a3 	li	a0,22947
    7f1a2954:	3c057f1c 	lui	a1,0x7f1c
    7f1a2958:	3c07800b 	lui	a3,0x800b
    7f1a295c:	90e7cd28 	lbu	a3,-13016(a3)
    7f1a2960:	24a591b8 	addiu	a1,a1,-28232
    7f1a2964:	8fa40018 	lw	a0,24(sp)
    7f1a2968:	0c004dad 	jal	0x700136b4
    7f1a296c:	00403025 	move	a2,v0
    7f1a2970:	3c0e800b 	lui	t6,0x800b
    7f1a2974:	91cecd28 	lbu	t6,-13016(t6)
    7f1a2978:	c7a4001c 	lwc1	$f4,28(sp)
    7f1a297c:	8fbf0014 	lw	ra,20(sp)
    7f1a2980:	448e3000 	mtc1	t6,$f6
    7f1a2984:	3c014f80 	lui	at,0x4f80
    7f1a2988:	05c10004 	bgez	t6,0x7f1a299c
    7f1a298c:	46803220 	cvt.s.w	$f8,$f6
    7f1a2990:	44815000 	mtc1	at,$f10
    7f1a2994:	00000000 	nop
    7f1a2998:	460a4200 	add.s	$f8,$f8,$f10
    7f1a299c:	4608203c 	c.lt.s	$f4,$f8
    7f1a29a0:	00001025 	move	v0,zero
    7f1a29a4:	45000002 	bc1f	0x7f1a29b0
    7f1a29a8:	00000000 	nop
    7f1a29ac:	24020001 	li	v0,1
    7f1a29b0:	03e00008 	jr	ra
    7f1a29b4:	27bd0018 	addiu	sp,sp,24
