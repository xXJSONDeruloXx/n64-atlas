# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:497d5736625acf140e1d4b8da05656b353a94529ee7cbf5ba273f6e11aab5f98
# target_byte_sha256: c8b4914442a29361cdb2cdeb312e45262d0918622fbf2ba33803bea6fc51e94e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557796 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c524 <.data>:
    7f17c524:	90830001 	lbu	v1,1(a0)
    7f17c528:	3c0e800b 	lui	t6,0x800b
    7f17c52c:	95cecb9e 	lhu	t6,-13410(t6)
    7f17c530:	240f0001 	li	t7,1
    7f17c534:	006fc004 	sllv	t8,t7,v1
    7f17c538:	01d8c824 	and	t9,t6,t8
    7f17c53c:	13200008 	beqz	t9,0x7f17c560
    7f17c540:	3c027f1c 	lui	v0,0x7f1c
    7f17c544:	00034080 	sll	t0,v1,0x2
    7f17c548:	01034021 	addu	t0,t0,v1
    7f17c54c:	3c09800b 	lui	t1,0x800b
    7f17c550:	2529c7b8 	addiu	t1,t1,-14408
    7f17c554:	00084140 	sll	t0,t0,0x5
    7f17c558:	03e00008 	jr	ra
    7f17c55c:	01091021 	addu	v0,t0,t1
    7f17c560:	24428024 	addiu	v0,v0,-32732
    7f17c564:	03e00008 	jr	ra
    7f17c568:	00000000 	nop
