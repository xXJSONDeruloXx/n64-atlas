# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:996faa5077fbb03df4beb8abdc5cd4481247c1694b5c783f06f2b50c96812032
# target_byte_sha256: b73160152db5604880f2e93a8d60e10a2fce92e624c323d50a08b2b0f8ef4090
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299688 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0492a8 <.data>:
    7f0492a8:	27bdffe8 	addiu	sp,sp,-24
    7f0492ac:	afbf0014 	sw	ra,20(sp)
    7f0492b0:	c4a60008 	lwc1	$f6,8(a1)
    7f0492b4:	c4840008 	lwc1	$f4,8(a0)
    7f0492b8:	c4aa0010 	lwc1	$f10,16(a1)
    7f0492bc:	c4880010 	lwc1	$f8,16(a0)
    7f0492c0:	46062001 	sub.s	$f0,$f4,$f6
    7f0492c4:	460a4081 	sub.s	$f2,$f8,$f10
    7f0492c8:	46000402 	mul.s	$f16,$f0,$f0
    7f0492cc:	00000000 	nop
    7f0492d0:	46021482 	mul.s	$f18,$f2,$f2
    7f0492d4:	0c012974 	jal	0x7004a5d0
    7f0492d8:	46128300 	add.s	$f12,$f16,$f18
    7f0492dc:	8fbf0014 	lw	ra,20(sp)
    7f0492e0:	27bd0018 	addiu	sp,sp,24
    7f0492e4:	03e00008 	jr	ra
    7f0492e8:	00000000 	nop
