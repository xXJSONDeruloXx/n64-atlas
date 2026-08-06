# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9206d4e75203fe0ee03420fce310818ef0704a23d8171f8a902edd5029f5d7e0
# target_byte_sha256: 77bb40c30dff65e1ee19957b1a408c39981e4317c13ab48c4092dd21b04004b6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 484888 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc618 <.data>:
    802bc618:	27bdffe8 	addiu	sp,sp,-24
    802bc61c:	afbf0014 	sw	ra,20(sp)
    802bc620:	3c048033 	lui	a0,0x8033
    802bc624:	0c0a8f8c 	jal	0x802a3e30
    802bc628:	24840830 	addiu	a0,a0,2096
    802bc62c:	3c0e8036 	lui	t6,0x8036
    802bc630:	8dce1160 	lw	t6,4448(t6)
    802bc634:	8dcf0144 	lw	t7,324(t6)
    802bc638:	15e00003 	bnez	t7,0x802bc648
    802bc63c:	00000000 	nop
    802bc640:	0c0e0e73 	jal	0x803839cc
    802bc644:	00000000 	nop
    802bc648:	10000001 	b	0x802bc650
    802bc64c:	00000000 	nop
    802bc650:	8fbf0014 	lw	ra,20(sp)
    802bc654:	27bd0018 	addiu	sp,sp,24
    802bc658:	03e00008 	jr	ra
    802bc65c:	00000000 	nop
