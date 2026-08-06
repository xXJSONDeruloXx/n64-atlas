# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af99d9249337a9d4381b31f643ac4910aa1f6a1b832996bf9a62debdd84e39d6
# target_byte_sha256: 8c191781c5f3a8274d5193854e5dc29de84dd39062dab7be2d7cbcd6b2a9672c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 541072 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca190 <.data>:
    802ca190:	27bdffe8 	addiu	sp,sp,-24
    802ca194:	afbf0014 	sw	ra,20(sp)
    802ca198:	afa40018 	sw	a0,24(sp)
    802ca19c:	3c0e8036 	lui	t6,0x8036
    802ca1a0:	8dce1160 	lw	t6,4448(t6)
    802ca1a4:	85cf0002 	lh	t7,2(t6)
    802ca1a8:	31f80001 	andi	t8,t7,0x1
    802ca1ac:	13000006 	beqz	t8,0x802ca1c8
    802ca1b0:	00000000 	nop
    802ca1b4:	3c058036 	lui	a1,0x8036
    802ca1b8:	8ca51160 	lw	a1,4448(a1)
    802ca1bc:	8fa40018 	lw	a0,24(sp)
    802ca1c0:	0c0c7ac0 	jal	0x8031eb00
    802ca1c4:	24a50054 	addiu	a1,a1,84
    802ca1c8:	10000001 	b	0x802ca1d0
    802ca1cc:	00000000 	nop
    802ca1d0:	8fbf0014 	lw	ra,20(sp)
    802ca1d4:	27bd0018 	addiu	sp,sp,24
    802ca1d8:	03e00008 	jr	ra
    802ca1dc:	00000000 	nop
