# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e3369b7315344fe7d15113ad2c054f21d49461060ae6e705b8ef0ee4227c8fc
# target_byte_sha256: 2d38585104ec8b14c80722729213834c8f822f4c31aee4685437d93bf1770c94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1565464 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e318 <.data>:
    7f17e318:	27bdffe0 	addiu	sp,sp,-32
    7f17e31c:	afbf0014 	sw	ra,20(sp)
    7f17e320:	afa40020 	sw	a0,32(sp)
    7f17e324:	0fc5b9f1 	jal	0x7f16e7c4
    7f17e328:	24045038 	li	a0,20536
    7f17e32c:	3c0e8007 	lui	t6,0x8007
    7f17e330:	8dce1448 	lw	t6,5192(t6)
    7f17e334:	3c04800a 	lui	a0,0x800a
    7f17e338:	afa20018 	sw	v0,24(sp)
    7f17e33c:	000e78c0 	sll	t7,t6,0x3
    7f17e340:	01ee7823 	subu	t7,t7,t6
    7f17e344:	000f7880 	sll	t7,t7,0x2
    7f17e348:	01ee7821 	addu	t7,t7,t6
    7f17e34c:	000f78c0 	sll	t7,t7,0x3
    7f17e350:	01ee7823 	subu	t7,t7,t6
    7f17e354:	000f7900 	sll	t7,t7,0x4
    7f17e358:	008f2021 	addu	a0,a0,t7
    7f17e35c:	0fc66dbe 	jal	0x7f19b6f8
    7f17e360:	8c84ee1c 	lw	a0,-4580(a0)
    7f17e364:	3c048007 	lui	a0,0x8007
    7f17e368:	8c841440 	lw	a0,5184(a0)
    7f17e36c:	8fa50018 	lw	a1,24(sp)
    7f17e370:	0c004dad 	jal	0x700136b4
    7f17e374:	00403025 	move	a2,v0
    7f17e378:	8fbf0014 	lw	ra,20(sp)
    7f17e37c:	3c028007 	lui	v0,0x8007
    7f17e380:	8c421440 	lw	v0,5184(v0)
    7f17e384:	03e00008 	jr	ra
    7f17e388:	27bd0020 	addiu	sp,sp,32
