# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b8fe3a81ff8b2730f0239d6a80e387f9b4231bdcba481a010f442fc94923318
# target_byte_sha256: a4d3fd9d50801075d1fdd241bb5ae87d84e08e371306a0247e13c0c9c4e58e51
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 18152 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cee8 <.data>:
    8037cee8:	27bdffe8 	addiu	sp,sp,-24
    8037ceec:	afbf0014 	sw	ra,20(sp)
    8037cef0:	3c0e8039 	lui	t6,0x8039
    8037cef4:	8dcebd80 	lw	t6,-17024(t6)
    8037cef8:	24010001 	li	at,1
    8037cefc:	91cf0001 	lbu	t7,1(t6)
    8037cf00:	15e1000f 	bne	t7,at,0x8037cf40
    8037cf04:	00000000 	nop
    8037cf08:	3c088039 	lui	t0,0x8039
    8037cf0c:	8508bd7a 	lh	t0,-17030(t0)
    8037cf10:	3c188039 	lui	t8,0x8039
    8037cf14:	8f18bd80 	lw	t8,-17024(t8)
    8037cf18:	3c0a8039 	lui	t2,0x8039
    8037cf1c:	854abd7a 	lh	t2,-17030(t2)
    8037cf20:	3c018039 	lui	at,0x8039
    8037cf24:	00084880 	sll	t1,t0,0x2
    8037cf28:	00290821 	addu	at,at,t1
    8037cf2c:	27190008 	addiu	t9,t8,8
    8037cf30:	ac39bcb8 	sw	t9,-17224(at)
    8037cf34:	3c018039 	lui	at,0x8039
    8037cf38:	254b0001 	addiu	t3,t2,1
    8037cf3c:	a42bbd7a 	sh	t3,-17030(at)
    8037cf40:	3c0c8039 	lui	t4,0x8039
    8037cf44:	8d8cbd80 	lw	t4,-17024(t4)
    8037cf48:	0c09dfd4 	jal	0x80277f50
    8037cf4c:	8d840004 	lw	a0,4(t4)
    8037cf50:	3c018039 	lui	at,0x8039
    8037cf54:	ac22bd80 	sw	v0,-17024(at)
    8037cf58:	10000001 	b	0x8037cf60
    8037cf5c:	00000000 	nop
    8037cf60:	8fbf0014 	lw	ra,20(sp)
    8037cf64:	27bd0018 	addiu	sp,sp,24
    8037cf68:	03e00008 	jr	ra
    8037cf6c:	00000000 	nop
