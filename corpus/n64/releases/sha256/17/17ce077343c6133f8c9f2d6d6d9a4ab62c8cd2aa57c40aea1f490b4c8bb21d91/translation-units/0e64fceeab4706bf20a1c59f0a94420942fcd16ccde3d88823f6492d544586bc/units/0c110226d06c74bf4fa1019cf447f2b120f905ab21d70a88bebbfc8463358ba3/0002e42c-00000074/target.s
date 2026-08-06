# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c749a83de66e5650b041bc1984db1d775a0280afa0e5afa93191f0d82b2c0b6
# target_byte_sha256: f9f0441810be90f6a1c8cafe8197313191618488dcdbc1aff36c55920c6174c4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 189484 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d42c <.data>:
    8019d42c:	27bdffe0 	addiu	sp,sp,-32
    8019d430:	afbf0014 	sw	ra,20(sp)
    8019d434:	0c066c56 	jal	0x8019b158
    8019d438:	00000000 	nop
    8019d43c:	afa2001c 	sw	v0,28(sp)
    8019d440:	8faf001c 	lw	t7,28(sp)
    8019d444:	3c0e0600 	lui	t6,0x600
    8019d448:	adee0000 	sw	t6,0(t7)
    8019d44c:	3c04801b 	lui	a0,0x801b
    8019d450:	0c0c9fac 	jal	0x80327eb0
    8019d454:	24845318 	addiu	a0,a0,21272
    8019d458:	8fb8001c 	lw	t8,28(sp)
    8019d45c:	00000000 	nop
    8019d460:	af020004 	sw	v0,4(t8)
    8019d464:	0c066c56 	jal	0x8019b158
    8019d468:	00000000 	nop
    8019d46c:	afa20018 	sw	v0,24(sp)
    8019d470:	8fa80018 	lw	t0,24(sp)
    8019d474:	3c19e700 	lui	t9,0xe700
    8019d478:	ad190000 	sw	t9,0(t0)
    8019d47c:	8fa90018 	lw	t1,24(sp)
    8019d480:	00000000 	nop
    8019d484:	ad200004 	sw	zero,4(t1)
    8019d488:	10000001 	b	0x8019d490
    8019d48c:	00000000 	nop
    8019d490:	8fbf0014 	lw	ra,20(sp)
    8019d494:	27bd0020 	addiu	sp,sp,32
    8019d498:	03e00008 	jr	ra
    8019d49c:	00000000 	nop
