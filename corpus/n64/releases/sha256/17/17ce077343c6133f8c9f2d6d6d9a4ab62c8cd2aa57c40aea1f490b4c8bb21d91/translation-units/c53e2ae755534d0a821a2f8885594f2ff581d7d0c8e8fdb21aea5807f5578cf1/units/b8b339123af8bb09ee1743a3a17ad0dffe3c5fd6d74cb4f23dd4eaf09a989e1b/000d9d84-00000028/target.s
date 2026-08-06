# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e623f2ba5b2cd470b0736c51f9bbec1a83e29cb2f3f0669787144aa296af01b6
# target_byte_sha256: c7d820b2cfd0e23fb4091fa4e44103545c433c7bda344b44eee9f08d29d5e658
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 892292 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031fd84 <.data>:
    8031fd84:	27bdffe8 	addiu	sp,sp,-24
    8031fd88:	afbf0014 	sw	ra,20(sp)
    8031fd8c:	240e0001 	li	t6,1
    8031fd90:	3c018033 	lui	at,0x8033
    8031fd94:	0c0c7f5f 	jal	0x8031fd7c
    8031fd98:	ac2e2e54 	sw	t6,11860(at)
    8031fd9c:	8fbf0014 	lw	ra,20(sp)
    8031fda0:	27bd0018 	addiu	sp,sp,24
    8031fda4:	03e00008 	jr	ra
    8031fda8:	00000000 	nop
