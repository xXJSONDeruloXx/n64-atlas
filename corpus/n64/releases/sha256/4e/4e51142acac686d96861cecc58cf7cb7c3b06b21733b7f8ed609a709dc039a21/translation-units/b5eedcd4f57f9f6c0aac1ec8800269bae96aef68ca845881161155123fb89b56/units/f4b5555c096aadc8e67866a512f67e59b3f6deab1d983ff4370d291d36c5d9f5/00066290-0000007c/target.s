# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d33ab3559959547040ba21535e8a953c706810e3dc910538cf041bd7b1fe66c7
# target_byte_sha256: 02a74dd26e5e5ca767d683efbffd4362a62d083abf25987b23799601634220a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 418448 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066290 <.data>:
    7f066290:	27bdffe8 	addiu	sp,sp,-24
    7f066294:	afbf0014 	sw	ra,20(sp)
    7f066298:	90820000 	lbu	v0,0(a0)
    7f06629c:	24010006 	li	at,6
    7f0662a0:	00001825 	move	v1,zero
    7f0662a4:	54410006 	bnel	v0,at,0x7f0662c0
    7f0662a8:	24010003 	li	at,3
    7f0662ac:	0fc307c2 	jal	0x7f0c1f08
    7f0662b0:	00000000 	nop
    7f0662b4:	10000010 	b	0x7f0662f8
    7f0662b8:	00401825 	move	v1,v0
    7f0662bc:	24010003 	li	at,3
    7f0662c0:	54410006 	bnel	v0,at,0x7f0662dc
    7f0662c4:	24010001 	li	at,1
    7f0662c8:	0fc0a234 	jal	0x7f0288d0
    7f0662cc:	00000000 	nop
    7f0662d0:	10000009 	b	0x7f0662f8
    7f0662d4:	00401825 	move	v1,v0
    7f0662d8:	24010001 	li	at,1
    7f0662dc:	10410003 	beq	v0,at,0x7f0662ec
    7f0662e0:	24010002 	li	at,2
    7f0662e4:	54410005 	bnel	v0,at,0x7f0662fc
    7f0662e8:	8fbf0014 	lw	ra,20(sp)
    7f0662ec:	0fc21d16 	jal	0x7f087458
    7f0662f0:	00000000 	nop
    7f0662f4:	00401825 	move	v1,v0
    7f0662f8:	8fbf0014 	lw	ra,20(sp)
    7f0662fc:	27bd0018 	addiu	sp,sp,24
    7f066300:	00601025 	move	v0,v1
    7f066304:	03e00008 	jr	ra
    7f066308:	00000000 	nop
