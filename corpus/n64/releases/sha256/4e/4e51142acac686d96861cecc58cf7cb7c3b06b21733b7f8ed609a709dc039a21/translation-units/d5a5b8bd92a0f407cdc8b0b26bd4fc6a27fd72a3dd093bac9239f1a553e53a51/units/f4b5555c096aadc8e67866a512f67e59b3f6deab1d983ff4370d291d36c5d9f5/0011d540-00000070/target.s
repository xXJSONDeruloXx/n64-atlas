# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68e5988f8e12a2d045b20cc5549d1c267236d87d47c995c67cde11636273c3fc
# target_byte_sha256: ac95a8257e3e5b99ebf7101ad6a1fabc9c8e31c9b3eaed757f3e5713f5d549aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168704 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d540 <.data>:
    7f11d540:	00047600 	sll	t6,a0,0x18
    7f11d544:	000e7e03 	sra	t7,t6,0x18
    7f11d548:	000fc080 	sll	t8,t7,0x2
    7f11d54c:	030fc023 	subu	t8,t8,t7
    7f11d550:	0018c080 	sll	t8,t8,0x2
    7f11d554:	030fc023 	subu	t8,t8,t7
    7f11d558:	0018c080 	sll	t8,t8,0x2
    7f11d55c:	030fc021 	addu	t8,t8,t7
    7f11d560:	0018c080 	sll	t8,t8,0x2
    7f11d564:	030fc023 	subu	t8,t8,t7
    7f11d568:	3c19800a 	lui	t9,0x800a
    7f11d56c:	27392380 	addiu	t9,t9,9088
    7f11d570:	0018c080 	sll	t8,t8,0x2
    7f11d574:	03191821 	addu	v1,t8,t9
    7f11d578:	8c620008 	lw	v0,8(v1)
    7f11d57c:	24010001 	li	at,1
    7f11d580:	afa40000 	sw	a0,0(sp)
    7f11d584:	10410003 	beq	v0,at,0x7f11d594
    7f11d588:	24080004 	li	t0,4
    7f11d58c:	54400006 	bnezl	v0,0x7f11d5a8
    7f11d590:	00001025 	move	v0,zero
    7f11d594:	ac680008 	sw	t0,8(v1)
    7f11d598:	ac650270 	sw	a1,624(v1)
    7f11d59c:	03e00008 	jr	ra
    7f11d5a0:	24020001 	li	v0,1
    7f11d5a4:	00001025 	move	v0,zero
    7f11d5a8:	03e00008 	jr	ra
    7f11d5ac:	00000000 	nop
