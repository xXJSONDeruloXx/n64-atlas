# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6236415a0d5d934d364311c0cb7db81c32d88414ab68bd6b7fb31f3dab004977
# target_byte_sha256: 9bd526b0f26f062cbaa65430236b3b0b9f101150b6c9a19d34810a4e3fc46c65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353060 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056324 <.data>:
    7f056324:	3c03800a 	lui	v1,0x800a
    7f056328:	24639fc0 	addiu	v1,v1,-24640
    7f05632c:	8c6e0434 	lw	t6,1076(v1)
    7f056330:	8c6f0438 	lw	t7,1080(v1)
    7f056334:	27bdffe0 	addiu	sp,sp,-32
    7f056338:	afbf0014 	sw	ra,20(sp)
    7f05633c:	01cf3821 	addu	a3,t6,t7
    7f056340:	80e40002 	lb	a0,2(a3)
    7f056344:	0fc250ef 	jal	0x7f0943bc
    7f056348:	afa7001c 	sw	a3,28(sp)
    7f05634c:	3c03800a 	lui	v1,0x800a
    7f056350:	24639fc0 	addiu	v1,v1,-24640
    7f056354:	10400009 	beqz	v0,0x7f05637c
    7f056358:	8fa7001c 	lw	a3,28(sp)
    7f05635c:	8c640434 	lw	a0,1076(v1)
    7f056360:	8c650438 	lw	a1,1080(v1)
    7f056364:	0fc13583 	jal	0x7f04d60c
    7f056368:	90e60003 	lbu	a2,3(a3)
    7f05636c:	3c03800a 	lui	v1,0x800a
    7f056370:	24639fc0 	addiu	v1,v1,-24640
    7f056374:	10000004 	b	0x7f056388
    7f056378:	ac620438 	sw	v0,1080(v1)
    7f05637c:	8c780438 	lw	t8,1080(v1)
    7f056380:	27190004 	addiu	t9,t8,4
    7f056384:	ac790438 	sw	t9,1080(v1)
    7f056388:	8fbf0014 	lw	ra,20(sp)
    7f05638c:	27bd0020 	addiu	sp,sp,32
    7f056390:	00001025 	move	v0,zero
    7f056394:	03e00008 	jr	ra
    7f056398:	00000000 	nop
