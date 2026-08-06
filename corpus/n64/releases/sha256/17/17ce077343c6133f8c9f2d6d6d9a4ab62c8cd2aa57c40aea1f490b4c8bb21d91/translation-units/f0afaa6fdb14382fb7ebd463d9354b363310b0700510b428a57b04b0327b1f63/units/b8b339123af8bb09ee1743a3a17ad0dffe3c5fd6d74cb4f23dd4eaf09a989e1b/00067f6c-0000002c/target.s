# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac015f4da5443880b0b239293829db467fda4663b27b11df931f0dd63c69c1aa
# target_byte_sha256: da4d60154a7ad06935389de8b6a74d5947fd223403afb2b4eb770766a51fea3a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 425836 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802adf6c <.data>:
    802adf6c:	27bdffe8 	addiu	sp,sp,-24
    802adf70:	afbf0014 	sw	ra,20(sp)
    802adf74:	3c048033 	lui	a0,0x8033
    802adf78:	0c0a8f8c 	jal	0x802a3e30
    802adf7c:	24840318 	addiu	a0,a0,792
    802adf80:	10000001 	b	0x802adf88
    802adf84:	00000000 	nop
    802adf88:	8fbf0014 	lw	ra,20(sp)
    802adf8c:	27bd0018 	addiu	sp,sp,24
    802adf90:	03e00008 	jr	ra
    802adf94:	00000000 	nop
