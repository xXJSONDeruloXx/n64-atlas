# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:520638ea8c5bb4c921afd0533e60c330bd506c2630181be54f687bc1f7952a62
# target_byte_sha256: db62c5b7742ab75bc84c8e8fef91c89004117ed4cfcb574cab8ef1b58e138d8f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 936080 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032a890 <.data>:
    8032a890:	908e0000 	lbu	t6,0(a0)
    8032a894:	27bdfff8 	addiu	sp,sp,-8
    8032a898:	31cf00ff 	andi	t7,t6,0xff
    8032a89c:	000fc600 	sll	t8,t7,0x18
    8032a8a0:	afb80004 	sw	t8,4(sp)
    8032a8a4:	90990001 	lbu	t9,1(a0)
    8032a8a8:	332800ff 	andi	t0,t9,0xff
    8032a8ac:	00084c00 	sll	t1,t0,0x10
    8032a8b0:	03095025 	or	t2,t8,t1
    8032a8b4:	afaa0004 	sw	t2,4(sp)
    8032a8b8:	908b0002 	lbu	t3,2(a0)
    8032a8bc:	316c00ff 	andi	t4,t3,0xff
    8032a8c0:	000c6a00 	sll	t5,t4,0x8
    8032a8c4:	014d7025 	or	t6,t2,t5
    8032a8c8:	afae0004 	sw	t6,4(sp)
    8032a8cc:	908f0003 	lbu	t7,3(a0)
    8032a8d0:	31f900ff 	andi	t9,t7,0xff
    8032a8d4:	01d94025 	or	t0,t6,t9
    8032a8d8:	afa80004 	sw	t0,4(sp)
    8032a8dc:	27bd0008 	addiu	sp,sp,8
    8032a8e0:	03e00008 	jr	ra
    8032a8e4:	01001025 	move	v0,t0
