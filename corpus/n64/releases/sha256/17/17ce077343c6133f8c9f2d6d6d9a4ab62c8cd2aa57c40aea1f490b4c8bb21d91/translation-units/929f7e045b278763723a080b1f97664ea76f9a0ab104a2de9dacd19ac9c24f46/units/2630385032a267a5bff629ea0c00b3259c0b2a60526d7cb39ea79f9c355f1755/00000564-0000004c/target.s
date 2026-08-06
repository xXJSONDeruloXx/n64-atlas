# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d5a1146bc87e80e9dc8d42a4c8951b6224bb60b5270d36f43d553fe6163a0df
# target_byte_sha256: 34cd598cf6189f685aecde8180c0fabac5627b6a939ccce007e6ed407fc4ecad
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 1380 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f564 <.data>:
    8016f564:	27bdffe8 	addiu	sp,sp,-24
    8016f568:	afbf0014 	sw	ra,20(sp)
    8016f56c:	00002025 	move	a0,zero
    8016f570:	00002825 	move	a1,zero
    8016f574:	0c09245e 	jal	0x80249178
    8016f578:	00003025 	move	a2,zero
    8016f57c:	3c047014 	lui	a0,0x7014
    8016f580:	3c058033 	lui	a1,0x8033
    8016f584:	24a531f0 	addiu	a1,a1,12784
    8016f588:	0c0c7ac0 	jal	0x8031eb00
    8016f58c:	34840081 	ori	a0,a0,0x81
    8016f590:	10000003 	b	0x8016f5a0
    8016f594:	24020001 	li	v0,1
    8016f598:	10000001 	b	0x8016f5a0
    8016f59c:	00000000 	nop
    8016f5a0:	8fbf0014 	lw	ra,20(sp)
    8016f5a4:	27bd0018 	addiu	sp,sp,24
    8016f5a8:	03e00008 	jr	ra
    8016f5ac:	00000000 	nop
