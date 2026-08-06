# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aaec04634000fe133219b553bd3208653a916c4b2d63ebd077474223e3ab00a5
# target_byte_sha256: 23035d294a575d56e3bf7bf486240c513eae326e3e083c119ae8364dad2fa1f5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 293812 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dbb4 <.data>:
    8028dbb4:	908e0000 	lbu	t6,0(a0)
    8028dbb8:	2401000d 	li	at,13
    8028dbbc:	11c10009 	beq	t6,at,0x8028dbe4
    8028dbc0:	00000000 	nop
    8028dbc4:	3c0f8034 	lui	t7,0x8034
    8028dbc8:	85efc84a 	lh	t7,-14262(t7)
    8028dbcc:	2401fffe 	li	at,-2
    8028dbd0:	01e1c024 	and	t8,t7,at
    8028dbd4:	3c018034 	lui	at,0x8034
    8028dbd8:	a438c84a 	sh	t8,-14262(at)
    8028dbdc:	2419000d 	li	t9,13
    8028dbe0:	a0990000 	sb	t9,0(a0)
    8028dbe4:	03e00008 	jr	ra
    8028dbe8:	00000000 	nop
    8028dbec:	03e00008 	jr	ra
    8028dbf0:	00000000 	nop
