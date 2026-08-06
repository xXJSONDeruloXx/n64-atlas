# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0369d4697b1578c9141fd4b892f8debeb35c0812d0d8493f3954cd7e09727413
# target_byte_sha256: 870d5f0e0f65d7a48c08c97275f5fd07676267635c905fce5fa847222f703525
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 188184 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019cf18 <.data>:
    8019cf18:	27bdffe8 	addiu	sp,sp,-24
    8019cf1c:	afbf0014 	sw	ra,20(sp)
    8019cf20:	3c04801c 	lui	a0,0x801c
    8019cf24:	0c0634a6 	jal	0x8018d298
    8019cf28:	248492d8 	addiu	a0,a0,-27944
    8019cf2c:	10000001 	b	0x8019cf34
    8019cf30:	00000000 	nop
    8019cf34:	8fbf0014 	lw	ra,20(sp)
    8019cf38:	27bd0018 	addiu	sp,sp,24
    8019cf3c:	03e00008 	jr	ra
    8019cf40:	00000000 	nop
