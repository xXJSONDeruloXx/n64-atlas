# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ced73f91c9bef1a0bfc87dff031e90d69d44089a6437325efdd70aa24a87b7c3
# target_byte_sha256: bbf68e6aa5cd9da457f76991be81d5fa9eeac9aa09b186a1056160a7372c06d3
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 18288 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cf70 <.data>:
    8037cf70:	27bdfff8 	addiu	sp,sp,-8
    8037cf74:	3c048039 	lui	a0,0x8039
    8037cf78:	8484bd7a 	lh	a0,-17030(a0)
    8037cf7c:	3c198039 	lui	t9,0x8039
    8037cf80:	3c018039 	lui	at,0x8039
    8037cf84:	2484ffff 	addiu	a0,a0,-1
    8037cf88:	00047400 	sll	t6,a0,0x10
    8037cf8c:	01c02025 	move	a0,t6
    8037cf90:	00047c03 	sra	t7,a0,0x10
    8037cf94:	01e02025 	move	a0,t7
    8037cf98:	0004c080 	sll	t8,a0,0x2
    8037cf9c:	0338c821 	addu	t9,t9,t8
    8037cfa0:	8f39bcb8 	lw	t9,-17224(t9)
    8037cfa4:	a424bd7a 	sh	a0,-17030(at)
    8037cfa8:	3c018039 	lui	at,0x8039
    8037cfac:	ac39bd80 	sw	t9,-17024(at)
    8037cfb0:	10000001 	b	0x8037cfb8
    8037cfb4:	00000000 	nop
    8037cfb8:	03e00008 	jr	ra
    8037cfbc:	27bd0008 	addiu	sp,sp,8
