# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c426fa3813148b702351346039e429a58fc2f37a701077185f5c1ca3cac28e3
# target_byte_sha256: f09f58b4cec050d76339599720a4591e077bab1421f31ecd7fc29b696044565d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561564 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d3dc <.data>:
    7f17d3dc:	27bdffe8 	addiu	sp,sp,-24
    7f17d3e0:	afbf0014 	sw	ra,20(sp)
    7f17d3e4:	90820001 	lbu	v0,1(a0)
    7f17d3e8:	3c0f800b 	lui	t7,0x800b
    7f17d3ec:	3c18800b 	lui	t8,0x800b
    7f17d3f0:	00027080 	sll	t6,v0,0x2
    7f17d3f4:	01c27021 	addu	t6,t6,v0
    7f17d3f8:	000e7080 	sll	t6,t6,0x2
    7f17d3fc:	01c27023 	subu	t6,t6,v0
    7f17d400:	000e7080 	sll	t6,t6,0x2
    7f17d404:	01ee7821 	addu	t7,t7,t6
    7f17d408:	91efc538 	lbu	t7,-15048(t7)
    7f17d40c:	24590004 	addiu	t9,v0,4
    7f17d410:	11e00007 	beqz	t7,0x7f17d430
    7f17d414:	00000000 	nop
    7f17d418:	9718cb9e 	lhu	t8,-13410(t8)
    7f17d41c:	24080001 	li	t0,1
    7f17d420:	03284804 	sllv	t1,t0,t9
    7f17d424:	03095024 	and	t2,t8,t1
    7f17d428:	15400004 	bnez	t2,0x7f17d43c
    7f17d42c:	3c048007 	lui	a0,0x8007
    7f17d430:	3c027f1c 	lui	v0,0x7f1c
    7f17d434:	10000008 	b	0x7f17d458
    7f17d438:	24428034 	addiu	v0,v0,-32716
    7f17d43c:	3c057f1c 	lui	a1,0x7f1c
    7f17d440:	24a58038 	addiu	a1,a1,-32712
    7f17d444:	8c841440 	lw	a0,5184(a0)
    7f17d448:	0c004dad 	jal	0x700136b4
    7f17d44c:	24460001 	addiu	a2,v0,1
    7f17d450:	3c028007 	lui	v0,0x8007
    7f17d454:	8c421440 	lw	v0,5184(v0)
    7f17d458:	8fbf0014 	lw	ra,20(sp)
    7f17d45c:	27bd0018 	addiu	sp,sp,24
    7f17d460:	03e00008 	jr	ra
    7f17d464:	00000000 	nop
