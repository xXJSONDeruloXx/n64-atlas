# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c138b2c25fe3010af5885277cbe9c167c7a9c274a1e25309aaa0191ac07f923b
# target_byte_sha256: a3394599e237537beb15ec3b3018f1c63c233fd59c1a3ccd3e55975e6136ce83
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1671800 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f198278 <.data>:
    7f198278:	3c03800b 	lui	v1,0x800b
    7f19827c:	3c07800b 	lui	a3,0x800b
    7f198280:	3c048008 	lui	a0,0x8008
    7f198284:	24847268 	addiu	a0,a0,29288
    7f198288:	24e7cb8e 	addiu	a3,a3,-13426
    7f19828c:	2463cb88 	addiu	v1,v1,-13432
    7f198290:	2406005b 	li	a2,91
    7f198294:	2405000a 	li	a1,10
    7f198298:	906e0018 	lbu	t6,24(v1)
    7f19829c:	24630001 	addiu	v1,v1,1
    7f1982a0:	01c50019 	multu	t6,a1
    7f1982a4:	00007812 	mflo	t7
    7f1982a8:	008fc021 	addu	t8,a0,t7
    7f1982ac:	93020000 	lbu	v0,0(t8)
    7f1982b0:	14460003 	bne	v0,a2,0x7f1982c0
    7f1982b4:	00000000 	nop
    7f1982b8:	03e00008 	jr	ra
    7f1982bc:	24020001 	li	v0,1
    7f1982c0:	5467fff6 	bnel	v1,a3,0x7f19829c
    7f1982c4:	906e0018 	lbu	t6,24(v1)
    7f1982c8:	00001025 	move	v0,zero
    7f1982cc:	03e00008 	jr	ra
    7f1982d0:	00000000 	nop
