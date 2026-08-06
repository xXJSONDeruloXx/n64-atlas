# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a4e932a7d00d34f0009687d44445f51e8db490db71ba66d523bc2b6949cca95
# target_byte_sha256: fc7590e790ebf6de0448e26765a164175a2da2360f03977cecb2a75c1a312d02
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 154840 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194cd8 <.data>:
    80194cd8:	27bdffe8 	addiu	sp,sp,-24
    80194cdc:	afbf0014 	sw	ra,20(sp)
    80194ce0:	afa40018 	sw	a0,24(sp)
    80194ce4:	8fae0018 	lw	t6,24(sp)
    80194ce8:	00000000 	nop
    80194cec:	c5c40000 	lwc1	$f4,0(t6)
    80194cf0:	c5c80004 	lwc1	$f8,4(t6)
    80194cf4:	46042182 	mul.s	$f6,$f4,$f4
    80194cf8:	c5d20008 	lwc1	$f18,8(t6)
    80194cfc:	46084282 	mul.s	$f10,$f8,$f8
    80194d00:	00000000 	nop
    80194d04:	46129102 	mul.s	$f4,$f18,$f18
    80194d08:	460a3400 	add.s	$f16,$f6,$f10
    80194d0c:	0c064f1c 	jal	0x80193c70
    80194d10:	46048300 	add.s	$f12,$f16,$f4
    80194d14:	10000003 	b	0x80194d24
    80194d18:	00000000 	nop
    80194d1c:	10000001 	b	0x80194d24
    80194d20:	00000000 	nop
    80194d24:	8fbf0014 	lw	ra,20(sp)
    80194d28:	27bd0018 	addiu	sp,sp,24
    80194d2c:	03e00008 	jr	ra
    80194d30:	00000000 	nop
