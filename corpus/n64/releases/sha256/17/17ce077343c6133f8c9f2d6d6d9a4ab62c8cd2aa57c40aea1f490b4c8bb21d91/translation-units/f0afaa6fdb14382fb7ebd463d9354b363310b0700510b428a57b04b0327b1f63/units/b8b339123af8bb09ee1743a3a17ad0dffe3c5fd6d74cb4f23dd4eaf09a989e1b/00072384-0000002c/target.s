# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de430c70319553c1235faa09a23ce095a6bb30422fea0e50b2d8b26e1b87561c
# target_byte_sha256: 65032a816b9e32192681840a486dfc411b763c90120bcb6d8015b9413735e3f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 467844 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8384 <.data>:
    802b8384:	27bdffe8 	addiu	sp,sp,-24
    802b8388:	afbf0014 	sw	ra,20(sp)
    802b838c:	3c048033 	lui	a0,0x8033
    802b8390:	0c0a8f8c 	jal	0x802a3e30
    802b8394:	2484067c 	addiu	a0,a0,1660
    802b8398:	10000001 	b	0x802b83a0
    802b839c:	00000000 	nop
    802b83a0:	8fbf0014 	lw	ra,20(sp)
    802b83a4:	27bd0018 	addiu	sp,sp,24
    802b83a8:	03e00008 	jr	ra
    802b83ac:	00000000 	nop
