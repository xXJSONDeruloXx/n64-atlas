# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf98d1c556bfababf2b60127b876ffd6ff49de7efb5df59546bad8a197e582c5
# target_byte_sha256: de09bf668e6cea9adb089f0fb30531f03e795ef2569b5cbf248016f1361be2cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 390332 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f4bc <.data>:
    7f05f4bc:	3c06800a 	lui	a2,0x800a
    7f05f4c0:	24c69fc0 	addiu	a2,a2,-24640
    7f05f4c4:	8cce0434 	lw	t6,1076(a2)
    7f05f4c8:	8ccf0438 	lw	t7,1080(a2)
    7f05f4cc:	3c0b800a 	lui	t3,0x800a
    7f05f4d0:	8d6b4cc8 	lw	t3,19656(t3)
    7f05f4d4:	01cf1821 	addu	v1,t6,t7
    7f05f4d8:	90780002 	lbu	t8,2(v1)
    7f05f4dc:	90680003 	lbu	t0,3(v1)
    7f05f4e0:	906e0004 	lbu	t6,4(v1)
    7f05f4e4:	0018ca00 	sll	t9,t8,0x8
    7f05f4e8:	03282025 	or	a0,t9,t0
    7f05f4ec:	00044c00 	sll	t1,a0,0x10
    7f05f4f0:	00095403 	sra	t2,t1,0x10
    7f05f4f4:	000a60c0 	sll	t4,t2,0x3
    7f05f4f8:	016c2821 	addu	a1,t3,t4
    7f05f4fc:	90ad0006 	lbu	t5,6(a1)
    7f05f500:	00001025 	move	v0,zero
    7f05f504:	01ae7825 	or	t7,t5,t6
    7f05f508:	a0af0006 	sb	t7,6(a1)
    7f05f50c:	8cd80438 	lw	t8,1080(a2)
    7f05f510:	27190005 	addiu	t9,t8,5
    7f05f514:	03e00008 	jr	ra
    7f05f518:	acd90438 	sw	t9,1080(a2)
