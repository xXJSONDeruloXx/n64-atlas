# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b7197338ad4f18bb757e8db43beb7d0ab9086b8d871644754acf64f703eaae7
# target_byte_sha256: 6885bcdc5c781e4f856e907a7ef0c3676030750bd5f4625cd0ae0f1aee661119
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1160940 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11b6ec <.data>:
    7f11b6ec:	00047600 	sll	t6,a0,0x18
    7f11b6f0:	000e7e03 	sra	t7,t6,0x18
    7f11b6f4:	000fc080 	sll	t8,t7,0x2
    7f11b6f8:	030fc023 	subu	t8,t8,t7
    7f11b6fc:	0018c080 	sll	t8,t8,0x2
    7f11b700:	030fc023 	subu	t8,t8,t7
    7f11b704:	0018c080 	sll	t8,t8,0x2
    7f11b708:	030fc021 	addu	t8,t8,t7
    7f11b70c:	0018c080 	sll	t8,t8,0x2
    7f11b710:	030fc023 	subu	t8,t8,t7
    7f11b714:	3c19800a 	lui	t9,0x800a
    7f11b718:	27392380 	addiu	t9,t9,9088
    7f11b71c:	0018c080 	sll	t8,t8,0x2
    7f11b720:	03191021 	addu	v0,t8,t9
    7f11b724:	8c480010 	lw	t0,16(v0)
    7f11b728:	2401000b 	li	at,11
    7f11b72c:	afa40000 	sw	a0,0(sp)
    7f11b730:	55010008 	bnel	t0,at,0x7f11b754
    7f11b734:	00001025 	move	v0,zero
    7f11b738:	8c490000 	lw	t1,0(v0)
    7f11b73c:	24010002 	li	at,2
    7f11b740:	55210004 	bnel	t1,at,0x7f11b754
    7f11b744:	00001025 	move	v0,zero
    7f11b748:	03e00008 	jr	ra
    7f11b74c:	24020003 	li	v0,3
    7f11b750:	00001025 	move	v0,zero
    7f11b754:	03e00008 	jr	ra
    7f11b758:	00000000 	nop
