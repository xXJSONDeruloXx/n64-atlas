# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60d95d9ce99c0f0193e25d64a826a54fe30233d033ff5d647517eee0ff49a884
# target_byte_sha256: 07a061033b3ad54fca7533cd5d54227e5964a32a420ba264790d4fca78186829
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 312452 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292484 <.data>:
    80292484:	27bdffe8 	addiu	sp,sp,-24
    80292488:	afbf0014 	sw	ra,20(sp)
    8029248c:	afa40018 	sw	a0,24(sp)
    80292490:	24040200 	li	a0,512
    80292494:	24050028 	li	a1,40
    80292498:	0c0a68ed 	jal	0x8029a3b4
    8029249c:	24068000 	li	a2,-32768
    802924a0:	10000001 	b	0x802924a8
    802924a4:	00000000 	nop
    802924a8:	8fbf0014 	lw	ra,20(sp)
    802924ac:	27bd0018 	addiu	sp,sp,24
    802924b0:	03e00008 	jr	ra
    802924b4:	00000000 	nop
