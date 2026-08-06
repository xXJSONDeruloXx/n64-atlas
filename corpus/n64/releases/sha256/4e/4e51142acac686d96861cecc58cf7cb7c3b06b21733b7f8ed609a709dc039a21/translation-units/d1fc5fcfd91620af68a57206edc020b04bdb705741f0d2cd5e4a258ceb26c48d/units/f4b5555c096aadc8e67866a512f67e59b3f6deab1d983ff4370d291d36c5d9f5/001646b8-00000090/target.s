# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e327895abfec172ed75eb55f90e0cd3baa19158777ee2a4b562c606036b60a9
# target_byte_sha256: 3766bfb6c1dc48216c94e943376051715bc19f016156dce880875cb3e431ce74
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1459896 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1646b8 <.data>:
    7f1646b8:	000478c0 	sll	t7,a0,0x3
    7f1646bc:	01e47821 	addu	t7,t7,a0
    7f1646c0:	3c0e800a 	lui	t6,0x800a
    7f1646c4:	8dce4928 	lw	t6,18728(t6)
    7f1646c8:	000f7880 	sll	t7,t7,0x2
    7f1646cc:	01e47823 	subu	t7,t7,a0
    7f1646d0:	000f7880 	sll	t7,t7,0x2
    7f1646d4:	01cf1821 	addu	v1,t6,t7
    7f1646d8:	80660005 	lb	a2,5(v1)
    7f1646dc:	00001025 	move	v0,zero
    7f1646e0:	3c18800a 	lui	t8,0x800a
    7f1646e4:	18c00015 	blez	a2,0x7f16473c
    7f1646e8:	3c07800a 	lui	a3,0x800a
    7f1646ec:	8479000e 	lh	t9,14(v1)
    7f1646f0:	8f184ce0 	lw	t8,19680(t8)
    7f1646f4:	8ce74cc8 	lw	a3,19656(a3)
    7f1646f8:	00194840 	sll	t1,t9,0x1
    7f1646fc:	03092021 	addu	a0,t8,t1
    7f164700:	84830000 	lh	v1,0(a0)
    7f164704:	24420001 	addiu	v0,v0,1
    7f164708:	0046082a 	slt	at,v0,a2
    7f16470c:	000350c0 	sll	t2,v1,0x3
    7f164710:	00ea4021 	addu	t0,a3,t2
    7f164714:	850b0002 	lh	t3,2(t0)
    7f164718:	10ab0004 	beq	a1,t3,0x7f16472c
    7f16471c:	00000000 	nop
    7f164720:	850c0004 	lh	t4,4(t0)
    7f164724:	14ac0003 	bne	a1,t4,0x7f164734
    7f164728:	00000000 	nop
    7f16472c:	03e00008 	jr	ra
    7f164730:	24020001 	li	v0,1
    7f164734:	1420fff2 	bnez	at,0x7f164700
    7f164738:	24840002 	addiu	a0,a0,2
    7f16473c:	00001025 	move	v0,zero
    7f164740:	03e00008 	jr	ra
    7f164744:	00000000 	nop
