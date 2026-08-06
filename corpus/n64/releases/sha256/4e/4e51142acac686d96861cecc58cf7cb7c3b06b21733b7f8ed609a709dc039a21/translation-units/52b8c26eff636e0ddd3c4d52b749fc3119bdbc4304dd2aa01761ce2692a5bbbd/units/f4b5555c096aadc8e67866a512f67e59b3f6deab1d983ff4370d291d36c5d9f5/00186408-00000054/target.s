# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b7d2467db6b7a48aaa5f2e395d42f6fe6971874b3d0cbf1bb2c93ecaac85a08
# target_byte_sha256: 013e546d56f813adfb91225bfb7b2a2c524ee0e8c39b3bbe6746eb19c4485ca9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1598472 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f186408 <.data>:
    7f186408:	3c0e800b 	lui	t6,0x800b
    7f18640c:	91cecb98 	lbu	t6,-13416(t6)
    7f186410:	3c028008 	lui	v0,0x8008
    7f186414:	27bdffe8 	addiu	sp,sp,-24
    7f186418:	000e78c0 	sll	t7,t6,0x3
    7f18641c:	01ee7821 	addu	t7,t7,t6
    7f186420:	000f78c0 	sll	t7,t7,0x3
    7f186424:	004f1021 	addu	v0,v0,t7
    7f186428:	8c426fc8 	lw	v0,28616(v0)
    7f18642c:	afbf0014 	sw	ra,20(sp)
    7f186430:	50400006 	beqzl	v0,0x7f18644c
    7f186434:	24020008 	li	v0,8
    7f186438:	0040f809 	jalr	v0
    7f18643c:	00000000 	nop
    7f186440:	10000003 	b	0x7f186450
    7f186444:	8fbf0014 	lw	ra,20(sp)
    7f186448:	24020008 	li	v0,8
    7f18644c:	8fbf0014 	lw	ra,20(sp)
    7f186450:	27bd0018 	addiu	sp,sp,24
    7f186454:	03e00008 	jr	ra
    7f186458:	00000000 	nop
