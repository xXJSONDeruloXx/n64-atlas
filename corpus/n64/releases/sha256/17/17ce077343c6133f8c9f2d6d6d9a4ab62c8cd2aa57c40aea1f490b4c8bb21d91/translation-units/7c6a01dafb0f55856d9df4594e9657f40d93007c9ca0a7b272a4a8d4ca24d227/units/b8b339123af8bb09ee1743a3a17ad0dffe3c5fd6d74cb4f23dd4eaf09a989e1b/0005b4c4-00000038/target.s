# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e299c8f3cc4e524dd0154ff2396282fdd9647f233b83b6572b8b0332de55ac4c
# target_byte_sha256: af4daeefaf1faf364f92178e2c54235108107de771f510756c939726e95f5f37
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 373956 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a14c4 <.data>:
    802a14c4:	27bdffe8 	addiu	sp,sp,-24
    802a14c8:	afbf0014 	sw	ra,20(sp)
    802a14cc:	afa40018 	sw	a0,24(sp)
    802a14d0:	afa5001c 	sw	a1,28(sp)
    802a14d4:	0c09dfd4 	jal	0x80277f50
    802a14d8:	8fa4001c 	lw	a0,28(sp)
    802a14dc:	8fae0018 	lw	t6,24(sp)
    802a14e0:	adc2020c 	sw	v0,524(t6)
    802a14e4:	10000001 	b	0x802a14ec
    802a14e8:	00000000 	nop
    802a14ec:	8fbf0014 	lw	ra,20(sp)
    802a14f0:	27bd0018 	addiu	sp,sp,24
    802a14f4:	03e00008 	jr	ra
    802a14f8:	00000000 	nop
