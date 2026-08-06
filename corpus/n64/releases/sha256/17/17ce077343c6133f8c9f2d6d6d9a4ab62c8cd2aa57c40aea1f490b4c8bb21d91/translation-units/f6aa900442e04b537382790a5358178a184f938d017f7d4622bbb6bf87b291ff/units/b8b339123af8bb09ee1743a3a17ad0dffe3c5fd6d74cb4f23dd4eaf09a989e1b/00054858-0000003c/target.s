# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b90e3e52df86b3ec083495d19a9f3fb81a6e537286712fb42f03c0161a27f4c
# target_byte_sha256: ce7b130af19ae8b1c241dcb633346440bf8c9c59aa29cc07f39d71194ed78092
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 346200 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a858 <.data>:
    8029a858:	27bdffe8 	addiu	sp,sp,-24
    8029a85c:	afbf0014 	sw	ra,20(sp)
    8029a860:	afa40018 	sw	a0,24(sp)
    8029a864:	3c048034 	lui	a0,0x8034
    8029a868:	2484c5a0 	addiu	a0,a0,-14944
    8029a86c:	24840004 	addiu	a0,a0,4
    8029a870:	3c0541f0 	lui	a1,0x41f0
    8029a874:	0c0a2673 	jal	0x802899cc
    8029a878:	3c063f80 	lui	a2,0x3f80
    8029a87c:	10000001 	b	0x8029a884
    8029a880:	00000000 	nop
    8029a884:	8fbf0014 	lw	ra,20(sp)
    8029a888:	27bd0018 	addiu	sp,sp,24
    8029a88c:	03e00008 	jr	ra
    8029a890:	00000000 	nop
