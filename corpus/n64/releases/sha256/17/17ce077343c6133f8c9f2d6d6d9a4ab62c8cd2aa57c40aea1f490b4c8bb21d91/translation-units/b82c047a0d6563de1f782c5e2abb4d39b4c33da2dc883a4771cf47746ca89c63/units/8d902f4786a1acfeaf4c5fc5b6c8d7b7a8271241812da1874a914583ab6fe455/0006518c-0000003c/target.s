# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a89b04b744ac8e401471cb65a4e44e9791ac7e94903660730559222be2f00261
# target_byte_sha256: 6d3941504d876156fd860896bd2beeae774464e385bb5165367d2a5700e2ceee
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 414092 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab18c <.data>:
    802ab18c:	3c0e8036 	lui	t6,0x8036
    802ab190:	8dce1160 	lw	t6,4448(t6)
    802ab194:	8dcf0118 	lw	t7,280(t6)
    802ab198:	29e10401 	slti	at,t7,1025
    802ab19c:	14200006 	bnez	at,0x802ab1b8
    802ab1a0:	00000000 	nop
    802ab1a4:	3c188036 	lui	t8,0x8036
    802ab1a8:	8f181160 	lw	t8,4448(t8)
    802ab1ac:	8f190118 	lw	t9,280(t8)
    802ab1b0:	2728ffc0 	addiu	t0,t9,-64
    802ab1b4:	af080118 	sw	t0,280(t8)
    802ab1b8:	03e00008 	jr	ra
    802ab1bc:	00000000 	nop
    802ab1c0:	03e00008 	jr	ra
    802ab1c4:	00000000 	nop
