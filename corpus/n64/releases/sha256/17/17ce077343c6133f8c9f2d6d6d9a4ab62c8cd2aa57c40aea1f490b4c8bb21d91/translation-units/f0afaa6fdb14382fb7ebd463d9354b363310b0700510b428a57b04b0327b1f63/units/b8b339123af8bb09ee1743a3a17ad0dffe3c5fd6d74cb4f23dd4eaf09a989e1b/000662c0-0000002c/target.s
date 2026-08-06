# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ab0b9f24d78c7b9762dd99bf5f3017d00a12f38ecc153e23c8466065ad200a3
# target_byte_sha256: 9eda9c90d1b8ea4905528d2b8ac5880054335897ec30f80bf6550516935c2efb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 418496 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac2c0 <.data>:
    802ac2c0:	27bdffe8 	addiu	sp,sp,-24
    802ac2c4:	afbf0014 	sw	ra,20(sp)
    802ac2c8:	3c018033 	lui	at,0x8033
    802ac2cc:	0c0a7d0c 	jal	0x8029f430
    802ac2d0:	c42c7998 	lwc1	$f12,31128(at)
    802ac2d4:	10000001 	b	0x802ac2dc
    802ac2d8:	00000000 	nop
    802ac2dc:	8fbf0014 	lw	ra,20(sp)
    802ac2e0:	27bd0018 	addiu	sp,sp,24
    802ac2e4:	03e00008 	jr	ra
    802ac2e8:	00000000 	nop
