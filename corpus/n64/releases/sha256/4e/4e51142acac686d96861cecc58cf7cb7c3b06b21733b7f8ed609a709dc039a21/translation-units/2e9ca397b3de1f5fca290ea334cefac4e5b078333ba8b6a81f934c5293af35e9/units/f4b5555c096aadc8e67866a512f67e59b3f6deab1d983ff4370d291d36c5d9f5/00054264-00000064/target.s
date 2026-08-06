# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7bde54f380571e422c0857732cd7cc3790d8c22ac3c2958c06701090492a5a9
# target_byte_sha256: fb6e9de8e07ae4ff405292806305220299e07282e533b2e57edbb4eb0dd01366
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344676 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054264 <.data>:
    7f054264:	3c06800a 	lui	a2,0x800a
    7f054268:	24c69fc0 	addiu	a2,a2,-24640
    7f05426c:	8cce0434 	lw	t6,1076(a2)
    7f054270:	8ccf0438 	lw	t7,1080(a2)
    7f054274:	8cc50424 	lw	a1,1060(a2)
    7f054278:	00001025 	move	v0,zero
    7f05427c:	01cf1821 	addu	v1,t6,t7
    7f054280:	90780002 	lbu	t8,2(v1)
    7f054284:	90680003 	lbu	t0,3(v1)
    7f054288:	906b0004 	lbu	t3,4(v1)
    7f05428c:	906e0005 	lbu	t6,5(v1)
    7f054290:	0018ce00 	sll	t9,t8,0x18
    7f054294:	00084c00 	sll	t1,t0,0x10
    7f054298:	03295025 	or	t2,t9,t1
    7f05429c:	000b6200 	sll	t4,t3,0x8
    7f0542a0:	8caf0018 	lw	t7,24(a1)
    7f0542a4:	014c6825 	or	t5,t2,t4
    7f0542a8:	01ae2025 	or	a0,t5,t6
    7f0542ac:	0080c027 	nor	t8,a0,zero
    7f0542b0:	01f84024 	and	t0,t7,t8
    7f0542b4:	aca80018 	sw	t0,24(a1)
    7f0542b8:	8cd90438 	lw	t9,1080(a2)
    7f0542bc:	27290006 	addiu	t1,t9,6
    7f0542c0:	03e00008 	jr	ra
    7f0542c4:	acc90438 	sw	t1,1080(a2)
