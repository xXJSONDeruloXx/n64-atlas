# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6daaebde4124c0ca074ef90c2098e409500df036440e9cd675369d37f14e9b62
# target_byte_sha256: 2c05ce13fe0eac3239023b47c7a1b341155ada5090d3f289eeb0b2f2b6db8ad5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664728 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2498 <.data>:
    7f0a2498:	27bdffd8 	addiu	sp,sp,-40
    7f0a249c:	e7ac0028 	swc1	$f12,40(sp)
    7f0a24a0:	afa60030 	sw	a2,48(sp)
    7f0a24a4:	c7a60030 	lwc1	$f6,48(sp)
    7f0a24a8:	c7a40028 	lwc1	$f4,40(sp)
    7f0a24ac:	afa70034 	sw	a3,52(sp)
    7f0a24b0:	c7a80034 	lwc1	$f8,52(sp)
    7f0a24b4:	46062081 	sub.s	$f2,$f4,$f6
    7f0a24b8:	afbf0014 	sw	ra,20(sp)
    7f0a24bc:	46087001 	sub.s	$f0,$f14,$f8
    7f0a24c0:	46021282 	mul.s	$f10,$f2,$f2
    7f0a24c4:	e7a2001c 	swc1	$f2,28(sp)
    7f0a24c8:	46000402 	mul.s	$f16,$f0,$f0
    7f0a24cc:	0c012974 	jal	0x7004a5d0
    7f0a24d0:	46105300 	add.s	$f12,$f10,$f16
    7f0a24d4:	c7a2001c 	lwc1	$f2,28(sp)
    7f0a24d8:	0fc25a9f 	jal	0x7f096a7c
    7f0a24dc:	46001303 	div.s	$f12,$f2,$f0
    7f0a24e0:	8fbf0014 	lw	ra,20(sp)
    7f0a24e4:	27bd0028 	addiu	sp,sp,40
    7f0a24e8:	03e00008 	jr	ra
    7f0a24ec:	00000000 	nop
