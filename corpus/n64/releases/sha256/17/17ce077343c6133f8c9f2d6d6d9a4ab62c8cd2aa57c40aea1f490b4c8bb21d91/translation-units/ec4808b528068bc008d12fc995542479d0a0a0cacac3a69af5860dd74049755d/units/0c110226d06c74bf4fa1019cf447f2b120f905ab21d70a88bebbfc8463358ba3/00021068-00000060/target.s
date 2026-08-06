# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9334519543fd68e49b68d93153aa4355490df5c47bc35e95695fa0b1047aa442
# target_byte_sha256: 4c8cbae52fea3189a5e2c7abb5062b56a1f703598ef6dd3b9a7257354e7fa6f0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 135272 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80190068 <.data>:
    80190068:	8cae01bc 	lw	t6,444(a1)
    8019006c:	00000000 	nop
    80190070:	31cf0001 	andi	t7,t6,0x1
    80190074:	11e00010 	beqz	t7,0x801900b8
    80190078:	00000000 	nop
    8019007c:	c4840084 	lwc1	$f4,132(a0)
    80190080:	c4a60084 	lwc1	$f6,132(a1)
    80190084:	00000000 	nop
    80190088:	46062201 	sub.s	$f8,$f4,$f6
    8019008c:	e4880084 	swc1	$f8,132(a0)
    80190090:	c48a0088 	lwc1	$f10,136(a0)
    80190094:	c4b00088 	lwc1	$f16,136(a1)
    80190098:	00000000 	nop
    8019009c:	46105481 	sub.s	$f18,$f10,$f16
    801900a0:	e4920088 	swc1	$f18,136(a0)
    801900a4:	c484008c 	lwc1	$f4,140(a0)
    801900a8:	c4a6008c 	lwc1	$f6,140(a1)
    801900ac:	00000000 	nop
    801900b0:	46062201 	sub.s	$f8,$f4,$f6
    801900b4:	e488008c 	swc1	$f8,140(a0)
    801900b8:	03e00008 	jr	ra
    801900bc:	00000000 	nop
    801900c0:	03e00008 	jr	ra
    801900c4:	00000000 	nop
