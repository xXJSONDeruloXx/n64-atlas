# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ab5b837af58a0a45addc282a351431e0bd19983e3285116c64d07ef48400199
# target_byte_sha256: 1c4d044080313c0c1cfd2b2ab1a24e2dd41f6060f5b111fef0dfb61d1500c23a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300176 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049490 <.data>:
    7f049490:	27bdffe8 	addiu	sp,sp,-24
    7f049494:	afbf0014 	sw	ra,20(sp)
    7f049498:	8c82001c 	lw	v0,28(a0)
    7f04949c:	c4a40000 	lwc1	$f4,0(a1)
    7f0494a0:	c4a80008 	lwc1	$f8,8(a1)
    7f0494a4:	c4460008 	lwc1	$f6,8(v0)
    7f0494a8:	c44a0010 	lwc1	$f10,16(v0)
    7f0494ac:	46062001 	sub.s	$f0,$f4,$f6
    7f0494b0:	460a4081 	sub.s	$f2,$f8,$f10
    7f0494b4:	46000402 	mul.s	$f16,$f0,$f0
    7f0494b8:	00000000 	nop
    7f0494bc:	46021482 	mul.s	$f18,$f2,$f2
    7f0494c0:	0c012974 	jal	0x7004a5d0
    7f0494c4:	46128300 	add.s	$f12,$f16,$f18
    7f0494c8:	8fbf0014 	lw	ra,20(sp)
    7f0494cc:	27bd0018 	addiu	sp,sp,24
    7f0494d0:	03e00008 	jr	ra
    7f0494d4:	00000000 	nop
