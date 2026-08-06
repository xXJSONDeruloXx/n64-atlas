# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ceccc4acd62eb924de4e1db53090e1647c0b9b2c930b00f7b5a6190b0d7893e
# target_byte_sha256: 488e7718e0350b7d362f74f8a5788980efe8ff29a6fbb464a7e3467ed63a4028
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 992564 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2534 <.data>:
    7f0f2534:	908e0000 	lbu	t6,0(a0)
    7f0f2538:	24030005 	li	v1,5
    7f0f253c:	546e0010 	bnel	v1,t6,0x7f0f2580
    7f0f2540:	00001025 	move	v0,zero
    7f0f2544:	90820001 	lbu	v0,1(a0)
    7f0f2548:	24010001 	li	at,1
    7f0f254c:	10410009 	beq	v0,at,0x7f0f2574
    7f0f2550:	24010002 	li	at,2
    7f0f2554:	10410007 	beq	v0,at,0x7f0f2574
    7f0f2558:	00000000 	nop
    7f0f255c:	10620005 	beq	v1,v0,0x7f0f2574
    7f0f2560:	24010006 	li	at,6
    7f0f2564:	10410003 	beq	v0,at,0x7f0f2574
    7f0f2568:	24010008 	li	at,8
    7f0f256c:	54410004 	bnel	v0,at,0x7f0f2580
    7f0f2570:	00001025 	move	v0,zero
    7f0f2574:	03e00008 	jr	ra
    7f0f2578:	24020001 	li	v0,1
    7f0f257c:	00001025 	move	v0,zero
    7f0f2580:	03e00008 	jr	ra
    7f0f2584:	00000000 	nop
