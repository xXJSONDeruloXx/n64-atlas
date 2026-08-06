# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3befd316a8b6bff681fbf99ea3f2e6c08adc741b35d02575ed45b49d5400707
# target_byte_sha256: 6e1652200fb5ed72bfd4cdbeaa8df9984290548853ac2708c0a1771ea10a7400
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 202120 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a0588 <.data>:
    801a0588:	27bdffe8 	addiu	sp,sp,-24
    801a058c:	afbf0014 	sw	ra,20(sp)
    801a0590:	afa40018 	sw	a0,24(sp)
    801a0594:	8fa40018 	lw	a0,24(sp)
    801a0598:	0c066fc2 	jal	0x8019bf08
    801a059c:	00000000 	nop
    801a05a0:	10000001 	b	0x801a05a8
    801a05a4:	00000000 	nop
    801a05a8:	8fbf0014 	lw	ra,20(sp)
    801a05ac:	27bd0018 	addiu	sp,sp,24
    801a05b0:	03e00008 	jr	ra
    801a05b4:	00000000 	nop
