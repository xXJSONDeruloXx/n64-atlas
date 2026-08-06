# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cb252f263fddf2b8f4ec09cca5c75183b7a7a59550e2251be690b8df990020e
# target_byte_sha256: 7c6e250f1aba5d324ea9c1d9a80334f0947a2e198a0594ccc383aa334843077e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 150640 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80193c70 <.data>:
    80193c70:	27bdffe8 	addiu	sp,sp,-24
    80193c74:	afbf0014 	sw	ra,20(sp)
    80193c78:	e7ac0018 	swc1	$f12,24(sp)
    80193c7c:	c7a40018 	lwc1	$f4,24(sp)
    80193c80:	0c066d27 	jal	0x8019b49c
    80193c84:	46002321 	cvt.d.s	$f12,$f4
    80193c88:	10000003 	b	0x80193c98
    80193c8c:	46200020 	cvt.s.d	$f0,$f0
    80193c90:	10000001 	b	0x80193c98
    80193c94:	00000000 	nop
    80193c98:	8fbf0014 	lw	ra,20(sp)
    80193c9c:	27bd0018 	addiu	sp,sp,24
    80193ca0:	03e00008 	jr	ra
    80193ca4:	00000000 	nop
