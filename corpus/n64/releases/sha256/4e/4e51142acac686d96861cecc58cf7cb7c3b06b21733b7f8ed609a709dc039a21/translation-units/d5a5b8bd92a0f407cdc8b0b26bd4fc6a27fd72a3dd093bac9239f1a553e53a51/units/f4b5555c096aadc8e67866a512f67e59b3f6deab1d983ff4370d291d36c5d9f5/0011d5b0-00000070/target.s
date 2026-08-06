# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a06fbf8a43255c17a1b73f16754dc3ec3b0172852b6d708eb17e1523fef8d9ec
# target_byte_sha256: f890bf136087e4e38758c2c7db516c34bab55867bf18befa6e66156dc54912df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168816 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d5b0 <.data>:
    7f11d5b0:	00047600 	sll	t6,a0,0x18
    7f11d5b4:	000e7e03 	sra	t7,t6,0x18
    7f11d5b8:	000fc080 	sll	t8,t7,0x2
    7f11d5bc:	030fc023 	subu	t8,t8,t7
    7f11d5c0:	0018c080 	sll	t8,t8,0x2
    7f11d5c4:	030fc023 	subu	t8,t8,t7
    7f11d5c8:	0018c080 	sll	t8,t8,0x2
    7f11d5cc:	030fc021 	addu	t8,t8,t7
    7f11d5d0:	0018c080 	sll	t8,t8,0x2
    7f11d5d4:	030fc023 	subu	t8,t8,t7
    7f11d5d8:	3c19800a 	lui	t9,0x800a
    7f11d5dc:	27392380 	addiu	t9,t9,9088
    7f11d5e0:	0018c080 	sll	t8,t8,0x2
    7f11d5e4:	03191821 	addu	v1,t8,t9
    7f11d5e8:	8c620008 	lw	v0,8(v1)
    7f11d5ec:	24050001 	li	a1,1
    7f11d5f0:	afa40000 	sw	a0,0(sp)
    7f11d5f4:	10a20003 	beq	a1,v0,0x7f11d604
    7f11d5f8:	24080004 	li	t0,4
    7f11d5fc:	54400006 	bnezl	v0,0x7f11d618
    7f11d600:	00001025 	move	v0,zero
    7f11d604:	ac680008 	sw	t0,8(v1)
    7f11d608:	ac650270 	sw	a1,624(v1)
    7f11d60c:	03e00008 	jr	ra
    7f11d610:	24020001 	li	v0,1
    7f11d614:	00001025 	move	v0,zero
    7f11d618:	03e00008 	jr	ra
    7f11d61c:	00000000 	nop
