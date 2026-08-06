# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40991fee8c4d5410df00181aa0611f035101a3a2babb0bb1f94680115dee09aa
# target_byte_sha256: 954fd4dc665a73b8b587c3fdee3ce33acfffee7b2b99acc6717c7b5ade961075
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 520660 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c51d4 <.data>:
    802c51d4:	27bdffe8 	addiu	sp,sp,-24
    802c51d8:	afbf0014 	sw	ra,20(sp)
    802c51dc:	0c0a88c8 	jal	0x802a2320
    802c51e0:	00000000 	nop
    802c51e4:	3c048033 	lui	a0,0x8033
    802c51e8:	0c0a8f8c 	jal	0x802a3e30
    802c51ec:	24840cc4 	addiu	a0,a0,3268
    802c51f0:	0c0a88d2 	jal	0x802a2348
    802c51f4:	2404004e 	li	a0,78
    802c51f8:	0c0b0dd2 	jal	0x802c3748
    802c51fc:	00000000 	nop
    802c5200:	3c0e8036 	lui	t6,0x8036
    802c5204:	8dce1160 	lw	t6,4448(t6)
    802c5208:	adc00134 	sw	zero,308(t6)
    802c520c:	10000001 	b	0x802c5214
    802c5210:	00000000 	nop
    802c5214:	8fbf0014 	lw	ra,20(sp)
    802c5218:	27bd0018 	addiu	sp,sp,24
    802c521c:	03e00008 	jr	ra
    802c5220:	00000000 	nop
