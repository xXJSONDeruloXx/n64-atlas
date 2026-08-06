# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:189a28bb93e871f738cf2235a2d88d8d3c48e1cd1ef8801ab91d9e8fe806177a
# target_byte_sha256: c23a8ee857ed4a3c40395c93a194a20c8930be20fe27dc8e06ebbe5b8e6d4b13
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239468 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a76c <.data>:
    7f03a76c:	27bdffe8 	addiu	sp,sp,-24
    7f03a770:	10800003 	beqz	a0,0x7f03a780
    7f03a774:	afbf0014 	sw	ra,20(sp)
    7f03a778:	10000002 	b	0x7f03a784
    7f03a77c:	908202fe 	lbu	v0,766(a0)
    7f03a780:	00001025 	move	v0,zero
    7f03a784:	24010002 	li	at,2
    7f03a788:	10410003 	beq	v0,at,0x7f03a798
    7f03a78c:	24010003 	li	at,3
    7f03a790:	54410004 	bnel	v0,at,0x7f03a7a4
    7f03a794:	808e0007 	lb	t6,7(a0)
    7f03a798:	1000000f 	b	0x7f03a7d8
    7f03a79c:	00001025 	move	v0,zero
    7f03a7a0:	808e0007 	lb	t6,7(a0)
    7f03a7a4:	24010008 	li	at,8
    7f03a7a8:	00001025 	move	v0,zero
    7f03a7ac:	15c1000a 	bne	t6,at,0x7f03a7d8
    7f03a7b0:	00000000 	nop
    7f03a7b4:	8c8f004c 	lw	t7,76(a0)
    7f03a7b8:	31f80060 	andi	t8,t7,0x60
    7f03a7bc:	13000006 	beqz	t8,0x7f03a7d8
    7f03a7c0:	00000000 	nop
    7f03a7c4:	ac85004c 	sw	a1,76(a0)
    7f03a7c8:	0fc0c495 	jal	0x7f031254
    7f03a7cc:	ac860050 	sw	a2,80(a0)
    7f03a7d0:	10000001 	b	0x7f03a7d8
    7f03a7d4:	24020001 	li	v0,1
    7f03a7d8:	8fbf0014 	lw	ra,20(sp)
    7f03a7dc:	27bd0018 	addiu	sp,sp,24
    7f03a7e0:	03e00008 	jr	ra
    7f03a7e4:	00000000 	nop
