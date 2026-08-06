# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a99de9b6aed77911cacd09da79e971950ed400ee75ace94330dcc45435d311a
# target_byte_sha256: 158588bd7f405c05301127082c2cc6313ff6413cf61b082ecd19d9913c2e04ed
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 431100 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af3fc <.data>:
    802af3fc:	27bdffe8 	addiu	sp,sp,-24
    802af400:	afbf0014 	sw	ra,20(sp)
    802af404:	3c0e8036 	lui	t6,0x8036
    802af408:	8dce1160 	lw	t6,4448(t6)
    802af40c:	8dcf00c8 	lw	t7,200(t6)
    802af410:	25f8ff80 	addiu	t8,t7,-128
    802af414:	add800c8 	sw	t8,200(t6)
    802af418:	3c088036 	lui	t0,0x8036
    802af41c:	8d081160 	lw	t0,4448(t0)
    802af420:	2419ff80 	li	t9,-128
    802af424:	ad190118 	sw	t9,280(t0)
    802af428:	0c0abc7a 	jal	0x802af1e8
    802af42c:	00000000 	nop
    802af430:	10000001 	b	0x802af438
    802af434:	00000000 	nop
    802af438:	8fbf0014 	lw	ra,20(sp)
    802af43c:	27bd0018 	addiu	sp,sp,24
    802af440:	03e00008 	jr	ra
    802af444:	00000000 	nop
