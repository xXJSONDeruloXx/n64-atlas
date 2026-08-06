# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b706e4659139abc681099765a78ec32cec7bd35fbeaff5d57357c2c8111c2f5
# target_byte_sha256: 033f4dad65b9a53c4e09473af93d506f52665334563e7ee423674f0564fdb0a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594656 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185520 <.data>:
    7f185520:	3c0e800b 	lui	t6,0x800b
    7f185524:	91cecb98 	lbu	t6,-13416(t6)
    7f185528:	3c028008 	lui	v0,0x8008
    7f18552c:	27bdffe8 	addiu	sp,sp,-24
    7f185530:	000e78c0 	sll	t7,t6,0x3
    7f185534:	01ee7821 	addu	t7,t7,t6
    7f185538:	000f78c0 	sll	t7,t7,0x3
    7f18553c:	004f1021 	addu	v0,v0,t7
    7f185540:	8c426fa4 	lw	v0,28580(v0)
    7f185544:	afbf0014 	sw	ra,20(sp)
    7f185548:	50400004 	beqzl	v0,0x7f18555c
    7f18554c:	8fbf0014 	lw	ra,20(sp)
    7f185550:	0040f809 	jalr	v0
    7f185554:	00000000 	nop
    7f185558:	8fbf0014 	lw	ra,20(sp)
    7f18555c:	27bd0018 	addiu	sp,sp,24
    7f185560:	03e00008 	jr	ra
    7f185564:	00000000 	nop
