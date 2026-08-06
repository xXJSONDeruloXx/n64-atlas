# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58dc26448fa65f4f895ea017e93e0970841cc6d106bb532779a7f804ecdde7d1
# target_byte_sha256: 4c4938f7ec59ef6ca1ec3420a252de43c0d6a4240447f9fdacb9e81d8073b729
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988580 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f15a4 <.data>:
    7f0f15a4:	908e0000 	lbu	t6,0(a0)
    7f0f15a8:	25cffffe 	addiu	t7,t6,-2
    7f0f15ac:	2de10018 	sltiu	at,t7,24
    7f0f15b0:	10200017 	beqz	at,0x7f0f1610
    7f0f15b4:	000f7880 	sll	t7,t7,0x2
    7f0f15b8:	3c017f1b 	lui	at,0x7f1b
    7f0f15bc:	002f0821 	addu	at,at,t7
    7f0f15c0:	8c2f2800 	lw	t7,10240(at)
    7f0f15c4:	01e00008 	jr	t7
    7f0f15c8:	00000000 	nop
    7f0f15cc:	24180001 	li	t8,1
    7f0f15d0:	03e00008 	jr	ra
    7f0f15d4:	acb80000 	sw	t8,0(a1)
    7f0f15d8:	24190002 	li	t9,2
    7f0f15dc:	03e00008 	jr	ra
    7f0f15e0:	acb90000 	sw	t9,0(a1)
    7f0f15e4:	24080003 	li	t0,3
    7f0f15e8:	03e00008 	jr	ra
    7f0f15ec:	aca80000 	sw	t0,0(a1)
    7f0f15f0:	24090004 	li	t1,4
    7f0f15f4:	03e00008 	jr	ra
    7f0f15f8:	aca90000 	sw	t1,0(a1)
    7f0f15fc:	240a0005 	li	t2,5
    7f0f1600:	03e00008 	jr	ra
    7f0f1604:	acaa0000 	sw	t2,0(a1)
    7f0f1608:	240b0003 	li	t3,3
    7f0f160c:	acab0000 	sw	t3,0(a1)
    7f0f1610:	03e00008 	jr	ra
    7f0f1614:	00000000 	nop
