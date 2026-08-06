# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f95ce90915ddec2621e3abdc8802f82598a577da39f5ee5a0aa9a69538364c53
# target_byte_sha256: df37dbe25219cb480ab71b89266d02ec98d6efeea6499c16dd62642b1f05a4d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343984 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053fb0 <.data>:
    7f053fb0:	3c08800a 	lui	t0,0x800a
    7f053fb4:	25089fc0 	addiu	t0,t0,-24640
    7f053fb8:	8d0e0434 	lw	t6,1076(t0)
    7f053fbc:	8d0f0438 	lw	t7,1080(t0)
    7f053fc0:	27bdffe0 	addiu	sp,sp,-32
    7f053fc4:	afbf0014 	sw	ra,20(sp)
    7f053fc8:	01cf1821 	addu	v1,t6,t7
    7f053fcc:	90780003 	lbu	t8,3(v1)
    7f053fd0:	90690004 	lbu	t1,4(v1)
    7f053fd4:	906c0005 	lbu	t4,5(v1)
    7f053fd8:	0018ce00 	sll	t9,t8,0x18
    7f053fdc:	00095400 	sll	t2,t1,0x10
    7f053fe0:	906f0006 	lbu	t7,6(v1)
    7f053fe4:	032a5825 	or	t3,t9,t2
    7f053fe8:	000c6a00 	sll	t5,t4,0x8
    7f053fec:	016d7025 	or	t6,t3,t5
    7f053ff0:	90650002 	lbu	a1,2(v1)
    7f053ff4:	90670007 	lbu	a3,7(v1)
    7f053ff8:	afa3001c 	sw	v1,28(sp)
    7f053ffc:	8d040424 	lw	a0,1060(t0)
    7f054000:	0fc127ba 	jal	0x7f049ee8
    7f054004:	01cf3025 	or	a2,t6,t7
    7f054008:	3c08800a 	lui	t0,0x800a
    7f05400c:	25089fc0 	addiu	t0,t0,-24640
    7f054010:	10400009 	beqz	v0,0x7f054038
    7f054014:	8fa3001c 	lw	v1,28(sp)
    7f054018:	8d040434 	lw	a0,1076(t0)
    7f05401c:	8d050438 	lw	a1,1080(t0)
    7f054020:	0fc13583 	jal	0x7f04d60c
    7f054024:	90660008 	lbu	a2,8(v1)
    7f054028:	3c08800a 	lui	t0,0x800a
    7f05402c:	25089fc0 	addiu	t0,t0,-24640
    7f054030:	10000004 	b	0x7f054044
    7f054034:	ad020438 	sw	v0,1080(t0)
    7f054038:	8d180438 	lw	t8,1080(t0)
    7f05403c:	27090009 	addiu	t1,t8,9
    7f054040:	ad090438 	sw	t1,1080(t0)
    7f054044:	8fbf0014 	lw	ra,20(sp)
    7f054048:	27bd0020 	addiu	sp,sp,32
    7f05404c:	00001025 	move	v0,zero
    7f054050:	03e00008 	jr	ra
    7f054054:	00000000 	nop
