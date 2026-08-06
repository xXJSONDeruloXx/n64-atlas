# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07b83081e1eddae01fc3ca8f28cfd86bd14dc707bf8ed7a4cf501ca08b4d5e3f
# target_byte_sha256: 644c77e8e57f1900995155fe9af1b9333b57f476eed29b64c483e9fbc6a7f256
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 307264 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004c090 <.data>:
    7004c090:	00001825 	move	v1,zero
    7004c094:	00801025 	move	v0,a0
    7004c098:	18a00016 	blez	a1,0x7004c0f4
    7004c09c:	00003025 	move	a2,zero
    7004c0a0:	30a70003 	andi	a3,a1,0x3
    7004c0a4:	10e00008 	beqz	a3,0x7004c0c8
    7004c0a8:	00e02025 	move	a0,a3
    7004c0ac:	904e0000 	lbu	t6,0(v0)
    7004c0b0:	24c60001 	addiu	a2,a2,1
    7004c0b4:	24420001 	addiu	v0,v0,1
    7004c0b8:	1486fffc 	bne	a0,a2,0x7004c0ac
    7004c0bc:	006e1821 	addu	v1,v1,t6
    7004c0c0:	50c5000d 	beql	a2,a1,0x7004c0f8
    7004c0c4:	00601025 	move	v0,v1
    7004c0c8:	904f0000 	lbu	t7,0(v0)
    7004c0cc:	90580001 	lbu	t8,1(v0)
    7004c0d0:	90590002 	lbu	t9,2(v0)
    7004c0d4:	006f1821 	addu	v1,v1,t7
    7004c0d8:	90480003 	lbu	t0,3(v0)
    7004c0dc:	00781821 	addu	v1,v1,t8
    7004c0e0:	24c60004 	addiu	a2,a2,4
    7004c0e4:	00791821 	addu	v1,v1,t9
    7004c0e8:	24420004 	addiu	v0,v0,4
    7004c0ec:	14c5fff6 	bne	a2,a1,0x7004c0c8
    7004c0f0:	00681821 	addu	v1,v1,t0
    7004c0f4:	00601025 	move	v0,v1
    7004c0f8:	3049ffff 	andi	t1,v0,0xffff
    7004c0fc:	03e00008 	jr	ra
    7004c100:	01201025 	move	v0,t1
