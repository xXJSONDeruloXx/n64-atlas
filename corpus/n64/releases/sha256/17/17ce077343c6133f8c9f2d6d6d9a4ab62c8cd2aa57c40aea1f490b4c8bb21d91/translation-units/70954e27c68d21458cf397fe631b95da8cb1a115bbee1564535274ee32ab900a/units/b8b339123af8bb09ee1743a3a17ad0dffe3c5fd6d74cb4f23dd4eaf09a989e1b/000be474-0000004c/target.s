# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed8922a6366ef68db954bbc253626ceca8c408d06d3c079d3da9c7e4f1160086
# target_byte_sha256: 9fd683a0fca6e7545cbc20f90eb5b99f69ecd5dcaea7198d1832ebf9493ea220
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 779380 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80304474 <.data>:
    80304474:	27bdffe8 	addiu	sp,sp,-24
    80304478:	afbf0014 	sw	ra,20(sp)
    8030447c:	afa40018 	sw	a0,24(sp)
    80304480:	afa5001c 	sw	a1,28(sp)
    80304484:	83ae001b 	lb	t6,27(sp)
    80304488:	3c018033 	lui	at,0x8033
    8030448c:	a02e2987 	sb	t6,10631(at)
    80304490:	83af001f 	lb	t7,31(sp)
    80304494:	3c018033 	lui	at,0x8033
    80304498:	a02f298a 	sb	t7,10634(at)
    8030449c:	3c048033 	lui	a0,0x8033
    803044a0:	0c0a8cab 	jal	0x802a32ac
    803044a4:	24842984 	addiu	a0,a0,10628
    803044a8:	10000001 	b	0x803044b0
    803044ac:	00000000 	nop
    803044b0:	8fbf0014 	lw	ra,20(sp)
    803044b4:	27bd0018 	addiu	sp,sp,24
    803044b8:	03e00008 	jr	ra
    803044bc:	00000000 	nop
