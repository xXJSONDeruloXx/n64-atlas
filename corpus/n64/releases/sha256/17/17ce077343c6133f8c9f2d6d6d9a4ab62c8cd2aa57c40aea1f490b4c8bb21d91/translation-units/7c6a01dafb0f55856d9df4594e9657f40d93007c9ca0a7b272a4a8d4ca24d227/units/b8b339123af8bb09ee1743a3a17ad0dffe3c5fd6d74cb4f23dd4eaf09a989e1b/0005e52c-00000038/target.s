# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff61c81053d7b49800eac00ebd8983251c7e0aa74b9eaba306de259dbdc4c930
# target_byte_sha256: ad1dffc3521b40f2fde5f393871333ef667e9a60582739d8ea4235effb651c50
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386348 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a452c <.data>:
    802a452c:	3c0e8036 	lui	t6,0x8036
    802a4530:	8dce1160 	lw	t6,4448(t6)
    802a4534:	8dcf00ec 	lw	t7,236(t6)
    802a4538:	31f80200 	andi	t8,t7,0x200
    802a453c:	13000005 	beqz	t8,0x802a4554
    802a4540:	00000000 	nop
    802a4544:	3c198036 	lui	t9,0x8036
    802a4548:	8f391160 	lw	t9,4448(t9)
    802a454c:	8f2801b4 	lw	t0,436(t9)
    802a4550:	af2800c8 	sw	t0,200(t9)
    802a4554:	03e00008 	jr	ra
    802a4558:	00000000 	nop
    802a455c:	03e00008 	jr	ra
    802a4560:	00000000 	nop
