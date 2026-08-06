# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed8f0ea95b5a5ea2f67250c0a02e7abe9a9dfc22d2e073b7ba9346e5a9b82566
# target_byte_sha256: 3effd960a781b78ee0ba5c8fbdc3d9a8a663ffba78ed50d3402553ec32d0a322
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 951644 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e855c <.data>:
    7f0e855c:	90820000 	lbu	v0,0(a0)
    7f0e8560:	14400003 	bnez	v0,0x7f0e8570
    7f0e8564:	00000000 	nop
    7f0e8568:	03e00008 	jr	ra
    7f0e856c:	24020001 	li	v0,1
    7f0e8570:	1040000b 	beqz	v0,0x7f0e85a0
    7f0e8574:	00801025 	move	v0,a0
    7f0e8578:	90830000 	lbu	v1,0(a0)
    7f0e857c:	24040020 	li	a0,32
    7f0e8580:	50830004 	beql	a0,v1,0x7f0e8594
    7f0e8584:	90430001 	lbu	v1,1(v0)
    7f0e8588:	03e00008 	jr	ra
    7f0e858c:	00001025 	move	v0,zero
    7f0e8590:	90430001 	lbu	v1,1(v0)
    7f0e8594:	24420001 	addiu	v0,v0,1
    7f0e8598:	1460fff9 	bnez	v1,0x7f0e8580
    7f0e859c:	00000000 	nop
    7f0e85a0:	24020001 	li	v0,1
    7f0e85a4:	03e00008 	jr	ra
    7f0e85a8:	00000000 	nop
