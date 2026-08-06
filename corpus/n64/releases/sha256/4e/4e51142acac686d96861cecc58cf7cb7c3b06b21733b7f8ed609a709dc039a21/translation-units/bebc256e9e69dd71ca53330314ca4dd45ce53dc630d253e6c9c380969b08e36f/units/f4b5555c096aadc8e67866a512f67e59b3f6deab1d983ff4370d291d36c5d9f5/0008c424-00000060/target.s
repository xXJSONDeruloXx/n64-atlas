# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59de2ef0bbfbe8a55ac22e9e2b73c7d21bcd9062992c0126fc295f5883388408
# target_byte_sha256: 7dd5b6f24ff771f59c1b988151ac855a20acb492715f2a0d9d120498e2437fdb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 574500 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08c424 <.data>:
    7f08c424:	27bdffe8 	addiu	sp,sp,-24
    7f08c428:	afbf0014 	sw	ra,20(sp)
    7f08c42c:	afa40018 	sw	a0,24(sp)
    7f08c430:	afa5001c 	sw	a1,28(sp)
    7f08c434:	0c005755 	jal	0x70015d54
    7f08c438:	2484001c 	addiu	a0,a0,28
    7f08c43c:	8fae0018 	lw	t6,24(sp)
    7f08c440:	8fa5001c 	lw	a1,28(sp)
    7f08c444:	8dc40014 	lw	a0,20(t6)
    7f08c448:	0c005775 	jal	0x70015dd4
    7f08c44c:	24840008 	addiu	a0,a0,8
    7f08c450:	8faf0018 	lw	t7,24(sp)
    7f08c454:	3c01bf80 	lui	at,0xbf80
    7f08c458:	95f80070 	lhu	t8,112(t7)
    7f08c45c:	33190008 	andi	t9,t8,0x8
    7f08c460:	53200005 	beqzl	t9,0x7f08c478
    7f08c464:	8fbf0014 	lw	ra,20(sp)
    7f08c468:	44816000 	mtc1	at,$f12
    7f08c46c:	0c0057b7 	jal	0x70015edc
    7f08c470:	8fa5001c 	lw	a1,28(sp)
    7f08c474:	8fbf0014 	lw	ra,20(sp)
    7f08c478:	27bd0018 	addiu	sp,sp,24
    7f08c47c:	03e00008 	jr	ra
    7f08c480:	00000000 	nop
