# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:faf74a18f4c8b726e0656aa6dc3009f416af0af398a82411fe93d246d57581d9
# target_byte_sha256: 30823d87b2dc355c17b4b69ec47039497f76b2f7b4fffbdd776ddbc2b69cc1c7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 74936 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801814b8 <.data>:
    801814b8:	27bdffe8 	addiu	sp,sp,-24
    801814bc:	afbf0014 	sw	ra,20(sp)
    801814c0:	afa40018 	sw	a0,24(sp)
    801814c4:	3c058018 	lui	a1,0x8018
    801814c8:	8fa60018 	lw	a2,24(sp)
    801814cc:	24a5114c 	addiu	a1,a1,4428
    801814d0:	0c05f948 	jal	0x8017e520
    801814d4:	3c040008 	lui	a0,0x8
    801814d8:	10000001 	b	0x801814e0
    801814dc:	00000000 	nop
    801814e0:	8fbf0014 	lw	ra,20(sp)
    801814e4:	27bd0018 	addiu	sp,sp,24
    801814e8:	03e00008 	jr	ra
    801814ec:	00000000 	nop
