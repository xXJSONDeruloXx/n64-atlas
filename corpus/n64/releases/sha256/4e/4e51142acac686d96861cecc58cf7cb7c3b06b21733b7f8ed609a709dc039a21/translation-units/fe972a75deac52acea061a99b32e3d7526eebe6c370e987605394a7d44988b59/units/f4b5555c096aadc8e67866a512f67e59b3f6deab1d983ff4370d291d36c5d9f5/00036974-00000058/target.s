# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bad235ed98cb15fd27f5ff585b8e351efae00eaf4325594a840ed401784423dc
# target_byte_sha256: 3a064d94e8dde617de6f817650cb2f352e27b6a87deb381f7c0cf2aa83a316a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 223604 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036974 <.data>:
    7f036974:	27bdffd8 	addiu	sp,sp,-40
    7f036978:	afbf0024 	sw	ra,36(sp)
    7f03697c:	afa40028 	sw	a0,40(sp)
    7f036980:	00807025 	move	t6,a0
    7f036984:	8c840004 	lw	a0,4(a0)
    7f036988:	afa00014 	sw	zero,20(sp)
    7f03698c:	afa00010 	sw	zero,16(sp)
    7f036990:	3c017f1b 	lui	at,0x7f1b
    7f036994:	c4268da0 	lwc1	$f6,-29280(at)
    7f036998:	c4840024 	lwc1	$f4,36(a0)
    7f03699c:	00a03825 	move	a3,a1
    7f0369a0:	240f003f 	li	t7,63
    7f0369a4:	46062202 	mul.s	$f8,$f4,$f6
    7f0369a8:	afaf001c 	sw	t7,28(sp)
    7f0369ac:	25c50008 	addiu	a1,t6,8
    7f0369b0:	25c60028 	addiu	a2,t6,40
    7f0369b4:	0fc0d953 	jal	0x7f03654c
    7f0369b8:	e7a80018 	swc1	$f8,24(sp)
    7f0369bc:	8fbf0024 	lw	ra,36(sp)
    7f0369c0:	27bd0028 	addiu	sp,sp,40
    7f0369c4:	03e00008 	jr	ra
    7f0369c8:	00000000 	nop
