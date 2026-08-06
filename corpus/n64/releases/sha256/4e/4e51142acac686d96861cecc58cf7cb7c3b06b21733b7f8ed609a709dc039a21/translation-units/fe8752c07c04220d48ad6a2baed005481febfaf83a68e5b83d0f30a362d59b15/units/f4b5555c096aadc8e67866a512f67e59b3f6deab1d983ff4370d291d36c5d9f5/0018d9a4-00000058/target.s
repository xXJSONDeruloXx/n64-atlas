# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:845206123a56a839cb5cddea25b430a9b3330c2ef306b699286f932831308f92
# target_byte_sha256: 72af75265a1608b1ad06f67941ea873884991de1558909e31942e9f737ce3077
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1628580 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d9a4 <.data>:
    7f18d9a4:	27bdff08 	addiu	sp,sp,-248
    7f18d9a8:	afa500fc 	sw	a1,252(sp)
    7f18d9ac:	00802825 	move	a1,a0
    7f18d9b0:	afbf0014 	sw	ra,20(sp)
    7f18d9b4:	afa400f8 	sw	a0,248(sp)
    7f18d9b8:	afa60100 	sw	a2,256(sp)
    7f18d9bc:	2406000f 	li	a2,15
    7f18d9c0:	0fc35521 	jal	0x7f0d5484
    7f18d9c4:	27a40018 	addiu	a0,sp,24
    7f18d9c8:	27a40018 	addiu	a0,sp,24
    7f18d9cc:	8fa500fc 	lw	a1,252(sp)
    7f18d9d0:	0fc35539 	jal	0x7f0d54e4
    7f18d9d4:	00003025 	move	a2,zero
    7f18d9d8:	27a40018 	addiu	a0,sp,24
    7f18d9dc:	0fc354fe 	jal	0x7f0d53f8
    7f18d9e0:	2405001c 	li	a1,28
    7f18d9e4:	8fae0100 	lw	t6,256(sp)
    7f18d9e8:	adc20000 	sw	v0,0(t6)
    7f18d9ec:	8fbf0014 	lw	ra,20(sp)
    7f18d9f0:	27bd00f8 	addiu	sp,sp,248
    7f18d9f4:	03e00008 	jr	ra
    7f18d9f8:	00000000 	nop
