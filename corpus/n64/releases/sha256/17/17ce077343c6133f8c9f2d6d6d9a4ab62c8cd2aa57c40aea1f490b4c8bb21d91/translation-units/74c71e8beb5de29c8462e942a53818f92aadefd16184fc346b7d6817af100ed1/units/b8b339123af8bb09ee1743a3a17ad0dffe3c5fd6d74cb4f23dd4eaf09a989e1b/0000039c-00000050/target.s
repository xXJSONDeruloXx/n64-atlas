# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bde8f3a7c97b05ee31bbc79834fde10c06bc16ac7c3d31dc7d7ab6799044cd4a
# target_byte_sha256: d18207d206c0baaa8570ab71966a6c6146c9b8b4a50665e2030235665755aa26
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 924 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024639c <.data>:
    8024639c:	27bdffe8 	addiu	sp,sp,-24
    802463a0:	afbf0014 	sw	ra,20(sp)
    802463a4:	240e0001 	li	t6,1
    802463a8:	3c018033 	lui	at,0x8033
    802463ac:	a02ed584 	sb	t6,-10876(at)
    802463b0:	3c018033 	lui	at,0x8033
    802463b4:	a020d588 	sb	zero,-10872(at)
    802463b8:	0c0c85c7 	jal	0x8032171c
    802463bc:	00000000 	nop
    802463c0:	24040002 	li	a0,2
    802463c4:	0c0c85d3 	jal	0x8032174c
    802463c8:	2405037a 	li	a1,890
    802463cc:	0c09248b 	jal	0x8024922c
    802463d0:	2404005a 	li	a0,90
    802463d4:	10000001 	b	0x802463dc
    802463d8:	00000000 	nop
    802463dc:	8fbf0014 	lw	ra,20(sp)
    802463e0:	27bd0018 	addiu	sp,sp,24
    802463e4:	03e00008 	jr	ra
    802463e8:	00000000 	nop
