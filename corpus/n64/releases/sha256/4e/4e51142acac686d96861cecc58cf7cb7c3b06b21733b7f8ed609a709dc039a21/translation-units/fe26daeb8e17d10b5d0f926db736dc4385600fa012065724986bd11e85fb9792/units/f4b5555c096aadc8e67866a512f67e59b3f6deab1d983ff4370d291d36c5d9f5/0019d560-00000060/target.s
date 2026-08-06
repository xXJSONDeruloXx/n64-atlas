# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa2e4ffd32be21949ce2c9fc0f13c27772beed3e995b6cfdeb4d13f1ffcc1efc
# target_byte_sha256: 3fc36b417d2419873b5e07148328a44d046862d31d363760fcef663d489da017
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1693024 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d560 <.data>:
    7f19d560:	27bdffe8 	addiu	sp,sp,-24
    7f19d564:	afa40018 	sw	a0,24(sp)
    7f19d568:	2484000f 	addiu	a0,a0,15
    7f19d56c:	afbf0014 	sw	ra,20(sp)
    7f19d570:	348e000f 	ori	t6,a0,0xf
    7f19d574:	39c4000f 	xori	a0,t6,0xf
    7f19d578:	0c0048f2 	jal	0x700123c8
    7f19d57c:	24050004 	li	a1,4
    7f19d580:	3c038009 	lui	v1,0x8009
    7f19d584:	24638810 	addiu	v1,v1,-30704
    7f19d588:	ac620000 	sw	v0,0(v1)
    7f19d58c:	10400007 	beqz	v0,0x7f19d5ac
    7f19d590:	00402025 	move	a0,v0
    7f19d594:	3c05007f 	lui	a1,0x7f
    7f19d598:	24a59d20 	addiu	a1,a1,-25312
    7f19d59c:	0c003522 	jal	0x7000d488
    7f19d5a0:	8fa60018 	lw	a2,24(sp)
    7f19d5a4:	10000003 	b	0x7f19d5b4
    7f19d5a8:	8fbf0014 	lw	ra,20(sp)
    7f19d5ac:	00001025 	move	v0,zero
    7f19d5b0:	8fbf0014 	lw	ra,20(sp)
    7f19d5b4:	27bd0018 	addiu	sp,sp,24
    7f19d5b8:	03e00008 	jr	ra
    7f19d5bc:	00000000 	nop
