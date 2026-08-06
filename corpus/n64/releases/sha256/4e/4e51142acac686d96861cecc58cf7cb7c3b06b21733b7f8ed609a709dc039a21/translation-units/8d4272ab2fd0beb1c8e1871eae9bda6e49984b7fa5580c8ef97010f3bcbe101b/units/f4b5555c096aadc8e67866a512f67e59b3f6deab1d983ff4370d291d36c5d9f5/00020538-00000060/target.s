# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ecd3e2a5768d1afb6e15f04185774efb0db07e408fba9cde178326418ad9ac47
# target_byte_sha256: 9f1b1f9dfcedf6464c84374d35a0e324f037cb4d958dea84b4939c2c2a9a2237
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 132408 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f020538 <.data>:
    7f020538:	3c048006 	lui	a0,0x8006
    7f02053c:	8c84298c 	lw	a0,10636(a0)
    7f020540:	00001825 	move	v1,zero
    7f020544:	00001025 	move	v0,zero
    7f020548:	18800011 	blez	a0,0x7f020590
    7f02054c:	3c058006 	lui	a1,0x8006
    7f020550:	000430c0 	sll	a2,a0,0x3
    7f020554:	00c43023 	subu	a2,a2,a0
    7f020558:	00063080 	sll	a2,a2,0x2
    7f02055c:	00c43023 	subu	a2,a2,a0
    7f020560:	00063080 	sll	a2,a2,0x2
    7f020564:	00c43021 	addu	a2,a2,a0
    7f020568:	000630c0 	sll	a2,a2,0x3
    7f02056c:	8ca52988 	lw	a1,10632(a1)
    7f020570:	84ae0000 	lh	t6,0(a1)
    7f020574:	24420368 	addiu	v0,v0,872
    7f020578:	0046082a 	slt	at,v0,a2
    7f02057c:	05c10002 	bgez	t6,0x7f020588
    7f020580:	00000000 	nop
    7f020584:	24630001 	addiu	v1,v1,1
    7f020588:	1420fff9 	bnez	at,0x7f020570
    7f02058c:	24a50368 	addiu	a1,a1,872
    7f020590:	03e00008 	jr	ra
    7f020594:	00601025 	move	v0,v1
