# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f3afc115d3bca306dabc1db544fd478d7f2e865de90fa62a3360be6b8a265c6
# target_byte_sha256: 67dcba48cb85e36d46b6e80bc17de36418806b9b12ad0dfa995e2491284da3af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1695512 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19df18 <.data>:
    7f19df18:	3c0f8009 	lui	t7,0x8009
    7f19df1c:	8def8810 	lw	t7,-30704(t7)
    7f19df20:	27bdffe8 	addiu	sp,sp,-24
    7f19df24:	00047040 	sll	t6,a0,0x1
    7f19df28:	afbf0014 	sw	ra,20(sp)
    7f19df2c:	01cf1021 	addu	v0,t6,t7
    7f19df30:	90590000 	lbu	t9,0(v0)
    7f19df34:	90580001 	lbu	t8,1(v0)
    7f19df38:	00194a00 	sll	t1,t9,0x8
    7f19df3c:	03091825 	or	v1,t8,t1
    7f19df40:	0fc5b9f1 	jal	0x7f16e7c4
    7f19df44:	3064ffff 	andi	a0,v1,0xffff
    7f19df48:	8fbf0014 	lw	ra,20(sp)
    7f19df4c:	27bd0018 	addiu	sp,sp,24
    7f19df50:	03e00008 	jr	ra
    7f19df54:	00000000 	nop
