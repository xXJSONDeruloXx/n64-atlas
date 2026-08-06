# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b7ffa3e8630f24150ac9356c4988cafb7e1faeb8b424a938473d16a08a81d90
# target_byte_sha256: 5b08a035528f265714a8474419391e3137734d1f29c354029b9476b7cbf06728
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 282636 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b00c <.data>:
    8028b00c:	00042400 	sll	a0,a0,0x10
    8028b010:	00052c00 	sll	a1,a1,0x10
    8028b014:	00063400 	sll	a2,a2,0x10
    8028b018:	00063403 	sra	a2,a2,0x10
    8028b01c:	00052c03 	sra	a1,a1,0x10
    8028b020:	00042403 	sra	a0,a0,0x10
    8028b024:	3c0e8034 	lui	t6,0x8034
    8028b028:	25cec698 	addiu	t6,t6,-14696
    8028b02c:	85cf0056 	lh	t7,86(t6)
    8028b030:	01e4082a 	slt	at,t7,a0
    8028b034:	10200008 	beqz	at,0x8028b058
    8028b038:	00000000 	nop
    8028b03c:	3c188034 	lui	t8,0x8034
    8028b040:	2718c698 	addiu	t8,t8,-14696
    8028b044:	a7040056 	sh	a0,86(t8)
    8028b048:	3c018034 	lui	at,0x8034
    8028b04c:	a425c734 	sh	a1,-14540(at)
    8028b050:	3c018034 	lui	at,0x8034
    8028b054:	a426c732 	sh	a2,-14542(at)
    8028b058:	03e00008 	jr	ra
    8028b05c:	00000000 	nop
    8028b060:	03e00008 	jr	ra
    8028b064:	00000000 	nop
