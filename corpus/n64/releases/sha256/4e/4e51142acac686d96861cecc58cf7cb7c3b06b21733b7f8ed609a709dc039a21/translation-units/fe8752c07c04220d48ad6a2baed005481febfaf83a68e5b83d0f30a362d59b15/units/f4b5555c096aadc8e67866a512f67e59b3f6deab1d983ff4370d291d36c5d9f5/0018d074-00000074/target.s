# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6de4bb322ca176f8462765a03a097b935aa1d1662a649a5c2f24bef11d804d5a
# target_byte_sha256: 70e7364ceeefe6ea80217c08ef3e923c43787c5e1505c6adcb25fff8a90fbba2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626228 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d074 <.data>:
    7f18d074:	00047080 	sll	t6,a0,0x2
    7f18d078:	3c05800b 	lui	a1,0x800b
    7f18d07c:	00ae2821 	addu	a1,a1,t6
    7f18d080:	3c02800b 	lui	v0,0x800b
    7f18d084:	2442c7b8 	addiu	v0,v0,-14408
    7f18d088:	8ca5c500 	lw	a1,-15104(a1)
    7f18d08c:	00001825 	move	v1,zero
    7f18d090:	54450004 	bnel	v0,a1,0x7f18d0a4
    7f18d094:	24630001 	addiu	v1,v1,1
    7f18d098:	03e00008 	jr	ra
    7f18d09c:	00601025 	move	v0,v1
    7f18d0a0:	24630001 	addiu	v1,v1,1
    7f18d0a4:	28610004 	slti	at,v1,4
    7f18d0a8:	1420fff9 	bnez	at,0x7f18d090
    7f18d0ac:	244200a0 	addiu	v0,v0,160
    7f18d0b0:	3c02800b 	lui	v0,0x800b
    7f18d0b4:	2442c538 	addiu	v0,v0,-15048
    7f18d0b8:	00001825 	move	v1,zero
    7f18d0bc:	24040008 	li	a0,8
    7f18d0c0:	54450004 	bnel	v0,a1,0x7f18d0d4
    7f18d0c4:	24630001 	addiu	v1,v1,1
    7f18d0c8:	03e00008 	jr	ra
    7f18d0cc:	24620004 	addiu	v0,v1,4
    7f18d0d0:	24630001 	addiu	v1,v1,1
    7f18d0d4:	1464fffa 	bne	v1,a0,0x7f18d0c0
    7f18d0d8:	2442004c 	addiu	v0,v0,76
    7f18d0dc:	2402ffff 	li	v0,-1
    7f18d0e0:	03e00008 	jr	ra
    7f18d0e4:	00000000 	nop
