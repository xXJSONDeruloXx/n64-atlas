# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed911d5dab908ee78621f6e8d935e2f750d47e5b822b4a51e0726ce6b670d69f
# target_byte_sha256: f470b1be47c62e473b8cf7cad3987c155fd70b021edccc364ff8a8302760c24b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540912 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178330 <.data>:
    7f178330:	3c0e8007 	lui	t6,0x8007
    7f178334:	8dce1448 	lw	t6,5192(t6)
    7f178338:	27bdffe8 	addiu	sp,sp,-24
    7f17833c:	afa40018 	sw	a0,24(sp)
    7f178340:	000e78c0 	sll	t7,t6,0x3
    7f178344:	01ee7823 	subu	t7,t7,t6
    7f178348:	000f7880 	sll	t7,t7,0x2
    7f17834c:	01ee7821 	addu	t7,t7,t6
    7f178350:	000f78c0 	sll	t7,t7,0x3
    7f178354:	01ee7823 	subu	t7,t7,t6
    7f178358:	000f7900 	sll	t7,t7,0x4
    7f17835c:	3c04800a 	lui	a0,0x800a
    7f178360:	afbf0014 	sw	ra,20(sp)
    7f178364:	008f2021 	addu	a0,a0,t7
    7f178368:	0fc2c3f4 	jal	0x7f0b0fd0
    7f17836c:	8c84ee28 	lw	a0,-4568(a0)
    7f178370:	10400005 	beqz	v0,0x7f178388
    7f178374:	00000000 	nop
    7f178378:	0fc5b9f1 	jal	0x7f16e7c4
    7f17837c:	9444004a 	lhu	a0,74(v0)
    7f178380:	10000004 	b	0x7f178394
    7f178384:	8fbf0014 	lw	ra,20(sp)
    7f178388:	3c027f1b 	lui	v0,0x7f1b
    7f17838c:	24427e84 	addiu	v0,v0,32388
    7f178390:	8fbf0014 	lw	ra,20(sp)
    7f178394:	27bd0018 	addiu	sp,sp,24
    7f178398:	03e00008 	jr	ra
    7f17839c:	00000000 	nop
