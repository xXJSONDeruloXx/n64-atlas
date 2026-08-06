# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f1dc2a32638d856c7d6676b501eb5b1c3181f37b84dec116c4d4db3de7bf042
# target_byte_sha256: 40d56a97eee406476edadb56313fb644234f134e1858a965f211a8f5ad94f492
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065100 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10408c <.data>:
    7f10408c:	3c0e800a 	lui	t6,0x800a
    7f104090:	8dcedfe8 	lw	t6,-8216(t6)
    7f104094:	24180001 	li	t8,1
    7f104098:	3c05800a 	lui	a1,0x800a
    7f10409c:	000e7e42 	srl	t7,t6,0x19
    7f1040a0:	00001025 	move	v0,zero
    7f1040a4:	030f1823 	subu	v1,t8,t7
    7f1040a8:	24a52200 	addiu	a1,a1,8704
    7f1040ac:	00002025 	move	a0,zero
    7f1040b0:	24080003 	li	t0,3
    7f1040b4:	3c07fffe 	lui	a3,0xfffe
    7f1040b8:	2406ffff 	li	a2,-1
    7f1040bc:	8cb900a0 	lw	t9,160(a1)
    7f1040c0:	03274825 	or	t1,t9,a3
    7f1040c4:	54c90003 	bnel	a2,t1,0x7f1040d4
    7f1040c8:	24840001 	addiu	a0,a0,1
    7f1040cc:	24820001 	addiu	v0,a0,1
    7f1040d0:	24840001 	addiu	a0,a0,1
    7f1040d4:	1488fff9 	bne	a0,t0,0x7f1040bc
    7f1040d8:	24a50004 	addiu	a1,a1,4
    7f1040dc:	00621821 	addu	v1,v1,v0
    7f1040e0:	28610005 	slti	at,v1,5
    7f1040e4:	14200002 	bnez	at,0x7f1040f0
    7f1040e8:	00000000 	nop
    7f1040ec:	24030004 	li	v1,4
    7f1040f0:	1c600002 	bgtz	v1,0x7f1040fc
    7f1040f4:	00000000 	nop
    7f1040f8:	24030001 	li	v1,1
    7f1040fc:	03e00008 	jr	ra
    7f104100:	00601025 	move	v0,v1
