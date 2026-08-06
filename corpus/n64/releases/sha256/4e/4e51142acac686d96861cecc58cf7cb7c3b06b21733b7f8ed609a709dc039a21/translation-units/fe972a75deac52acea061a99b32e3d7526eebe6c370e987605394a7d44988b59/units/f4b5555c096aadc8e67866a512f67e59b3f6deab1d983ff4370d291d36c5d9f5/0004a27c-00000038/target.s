# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bac31886e096b7987031a871a67951fc468818200d232b15a3ea6dfbafda9c8c
# target_byte_sha256: bb75e8a1b2fd52222399acd7399109a10dfeebfe33e75b97d8da4f2e7d458661
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303740 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a27c <.data>:
    7f04a27c:	afa50004 	sw	a1,4(sp)
    7f04a280:	90830000 	lbu	v1,0(a0)
    7f04a284:	30a200ff 	andi	v0,a1,0xff
    7f04a288:	240f00ff 	li	t7,255
    7f04a28c:	01e2c023 	subu	t8,t7,v0
    7f04a290:	0303082a 	slt	at,t8,v1
    7f04a294:	10200004 	beqz	at,0x7f04a2a8
    7f04a298:	00624021 	addu	t0,v1,v0
    7f04a29c:	241900ff 	li	t9,255
    7f04a2a0:	03e00008 	jr	ra
    7f04a2a4:	a0990000 	sb	t9,0(a0)
    7f04a2a8:	a0880000 	sb	t0,0(a0)
    7f04a2ac:	03e00008 	jr	ra
    7f04a2b0:	00000000 	nop
