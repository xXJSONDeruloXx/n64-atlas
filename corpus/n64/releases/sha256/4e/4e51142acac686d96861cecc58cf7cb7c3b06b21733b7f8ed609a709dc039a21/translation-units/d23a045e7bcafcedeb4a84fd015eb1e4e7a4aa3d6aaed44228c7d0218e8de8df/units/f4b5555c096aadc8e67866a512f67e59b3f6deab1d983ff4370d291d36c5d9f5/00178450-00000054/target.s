# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db9cee1bef5cedc530b97885379d9ca24c3edc607cb92c2c4b48efb910493bec
# target_byte_sha256: 5d55e32497c3dd6e8f5fd5978d8cdeca75cf4517369abe242f936f7951db0bcd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541200 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178450 <.data>:
    7f178450:	3c0e8007 	lui	t6,0x8007
    7f178454:	8dce1448 	lw	t6,5192(t6)
    7f178458:	27bdffe8 	addiu	sp,sp,-24
    7f17845c:	afa40018 	sw	a0,24(sp)
    7f178460:	000e78c0 	sll	t7,t6,0x3
    7f178464:	01ee7823 	subu	t7,t7,t6
    7f178468:	000f7880 	sll	t7,t7,0x2
    7f17846c:	01ee7821 	addu	t7,t7,t6
    7f178470:	000f78c0 	sll	t7,t7,0x3
    7f178474:	01ee7823 	subu	t7,t7,t6
    7f178478:	000f7900 	sll	t7,t7,0x4
    7f17847c:	3c04800a 	lui	a0,0x800a
    7f178480:	afbf0014 	sw	ra,20(sp)
    7f178484:	008f2021 	addu	a0,a0,t7
    7f178488:	9084e83b 	lbu	a0,-6085(a0)
    7f17848c:	0fc05840 	jal	0x7f016100
    7f178490:	00002825 	move	a1,zero
    7f178494:	8fbf0014 	lw	ra,20(sp)
    7f178498:	27bd0018 	addiu	sp,sp,24
    7f17849c:	03e00008 	jr	ra
    7f1784a0:	00000000 	nop
