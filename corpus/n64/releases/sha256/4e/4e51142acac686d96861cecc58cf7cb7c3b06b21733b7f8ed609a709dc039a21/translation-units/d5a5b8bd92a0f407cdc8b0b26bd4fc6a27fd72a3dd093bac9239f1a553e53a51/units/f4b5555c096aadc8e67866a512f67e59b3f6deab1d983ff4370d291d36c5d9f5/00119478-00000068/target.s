# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d1b9917434852cf956ae6326f01d578b556da0a605942724cbc1c0bd421a8c1
# target_byte_sha256: 51653ad077919bc743e5cd462b154806ce04bbcdc2dca61587f284d3f933ab57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1152120 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f119478 <.data>:
    7f119478:	27bdffd0 	addiu	sp,sp,-48
    7f11947c:	afbf002c 	sw	ra,44(sp)
    7f119480:	afa40030 	sw	a0,48(sp)
    7f119484:	afa50034 	sw	a1,52(sp)
    7f119488:	8cc40008 	lw	a0,8(a2)
    7f11948c:	308e0fff 	andi	t6,a0,0xfff
    7f119490:	0fc459a1 	jal	0x7f116684
    7f119494:	01c02025 	move	a0,t6
    7f119498:	240f0001 	li	t7,1
    7f11949c:	afaf0020 	sw	t7,32(sp)
    7f1194a0:	83a40033 	lb	a0,51(sp)
    7f1194a4:	8fa50034 	lw	a1,52(sp)
    7f1194a8:	24060002 	li	a2,2
    7f1194ac:	00003825 	move	a3,zero
    7f1194b0:	afa20010 	sw	v0,16(sp)
    7f1194b4:	afa00014 	sw	zero,20(sp)
    7f1194b8:	afa00018 	sw	zero,24(sp)
    7f1194bc:	0fc46f15 	jal	0x7f11bc54
    7f1194c0:	afa0001c 	sw	zero,28(sp)
    7f1194c4:	14400003 	bnez	v0,0x7f1194d4
    7f1194c8:	8fbf002c 	lw	ra,44(sp)
    7f1194cc:	10000002 	b	0x7f1194d8
    7f1194d0:	24020001 	li	v0,1
    7f1194d4:	00001025 	move	v0,zero
    7f1194d8:	03e00008 	jr	ra
    7f1194dc:	27bd0030 	addiu	sp,sp,48
