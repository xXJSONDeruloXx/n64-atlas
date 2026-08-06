# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23a78559c3dd0cd7b9f612a9f9d70002bcf0de3d145fe91c18a78baf08eeb969
# target_byte_sha256: 1962802eda40bb6804fb69a5c1535f665cd1a268dae8cdc1a7496f1367134734
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 231448 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f038818 <.data>:
    7f038818:	3c05800a 	lui	a1,0x800a
    7f03881c:	8ca5d044 	lw	a1,-12220(a1)
    7f038820:	00001825 	move	v1,zero
    7f038824:	8cae0000 	lw	t6,0(a1)
    7f038828:	00a01025 	move	v0,a1
    7f03882c:	51c0000c 	beqzl	t6,0x7f038860
    7f038830:	00001025 	move	v0,zero
    7f038834:	904f0004 	lbu	t7,4(v0)
    7f038838:	148f0003 	bne	a0,t7,0x7f038848
    7f03883c:	0003c0c0 	sll	t8,v1,0x3
    7f038840:	03e00008 	jr	ra
    7f038844:	03051021 	addu	v0,t8,a1
    7f038848:	8c590008 	lw	t9,8(v0)
    7f03884c:	24630001 	addiu	v1,v1,1
    7f038850:	24420008 	addiu	v0,v0,8
    7f038854:	5720fff8 	bnezl	t9,0x7f038838
    7f038858:	904f0004 	lbu	t7,4(v0)
    7f03885c:	00001025 	move	v0,zero
    7f038860:	03e00008 	jr	ra
    7f038864:	00000000 	nop
