# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ae46074a16f9d753d653e5970a7ac9a101c6148bf098e34538bbf1a0dbe13ea
# target_byte_sha256: 435367c52adc8a357d5d2a7bee8730bec2e0c02958b0a5d514980beeae487deb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1463920 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165670 <.data>:
    7f165670:	10a00004 	beqz	a1,0x7f165684
    7f165674:	00801025 	move	v0,a0
    7f165678:	0045082b 	sltu	at,v0,a1
    7f16567c:	14200006 	bnez	at,0x7f165698
    7f165680:	00000000 	nop
    7f165684:	14a00026 	bnez	a1,0x7f165720
    7f165688:	00000000 	nop
    7f16568c:	808e0000 	lb	t6,0(a0)
    7f165690:	2407ffb8 	li	a3,-72
    7f165694:	10ee0022 	beq	a3,t6,0x7f165720
    7f165698:	3c088008 	lui	t0,0x8008
    7f16569c:	25081018 	addiu	t0,t0,4120
    7f1656a0:	00067880 	sll	t7,a2,0x2
    7f1656a4:	010fc021 	addu	t8,t0,t7
    7f1656a8:	8f030000 	lw	v1,0(t8)
    7f1656ac:	2407ffb8 	li	a3,-72
    7f1656b0:	8c640000 	lw	a0,0(v1)
    7f1656b4:	10800010 	beqz	a0,0x7f1656f8
    7f1656b8:	00000000 	nop
    7f1656bc:	8c590000 	lw	t9,0(v0)
    7f1656c0:	5724000a 	bnel	t9,a0,0x7f1656ec
    7f1656c4:	8c640010 	lw	a0,16(v1)
    7f1656c8:	8c490004 	lw	t1,4(v0)
    7f1656cc:	8c6a0004 	lw	t2,4(v1)
    7f1656d0:	552a0006 	bnel	t1,t2,0x7f1656ec
    7f1656d4:	8c640010 	lw	a0,16(v1)
    7f1656d8:	8c610008 	lw	at,8(v1)
    7f1656dc:	ac410000 	sw	at,0(v0)
    7f1656e0:	8c6c000c 	lw	t4,12(v1)
    7f1656e4:	ac4c0004 	sw	t4,4(v0)
    7f1656e8:	8c640010 	lw	a0,16(v1)
    7f1656ec:	24630010 	addiu	v1,v1,16
    7f1656f0:	5480fff3 	bnezl	a0,0x7f1656c0
    7f1656f4:	8c590000 	lw	t9,0(v0)
    7f1656f8:	10a00004 	beqz	a1,0x7f16570c
    7f1656fc:	24420008 	addiu	v0,v0,8
    7f165700:	0045082b 	sltu	at,v0,a1
    7f165704:	1420ffe4 	bnez	at,0x7f165698
    7f165708:	00000000 	nop
    7f16570c:	14a00004 	bnez	a1,0x7f165720
    7f165710:	00000000 	nop
    7f165714:	804d0000 	lb	t5,0(v0)
    7f165718:	14edffdf 	bne	a3,t5,0x7f165698
    7f16571c:	00000000 	nop
    7f165720:	03e00008 	jr	ra
    7f165724:	00000000 	nop
