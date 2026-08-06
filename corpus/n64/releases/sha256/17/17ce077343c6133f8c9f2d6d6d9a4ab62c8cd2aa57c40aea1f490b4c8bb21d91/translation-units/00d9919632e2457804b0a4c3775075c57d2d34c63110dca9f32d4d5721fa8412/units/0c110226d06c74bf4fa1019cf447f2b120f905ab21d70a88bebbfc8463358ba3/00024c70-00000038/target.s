# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10a994c55f686d701ab705448c17a4fed6422da0ecf30ba43ad8bf70a2c619e1
# target_byte_sha256: 7c6e250f1aba5d324ea9c1d9a80334f0947a2e198a0594ccc383aa334843077e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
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
