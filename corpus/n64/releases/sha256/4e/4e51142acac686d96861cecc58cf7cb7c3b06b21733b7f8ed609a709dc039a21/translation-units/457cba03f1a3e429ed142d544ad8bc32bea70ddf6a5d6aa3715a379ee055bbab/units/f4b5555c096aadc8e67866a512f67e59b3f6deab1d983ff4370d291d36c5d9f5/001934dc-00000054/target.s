# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77b5f08b739f8eda8b5a354c3c56469d666c797e779d8ea14c58925b2d8950ce
# target_byte_sha256: 0144262860856b5320d6f2abe6eb5e8c7c542eacae56b45b39a110be06c2fe20
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1651932 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1934dc <.data>:
    7f1934dc:	3c08800b 	lui	t0,0x800b
    7f1934e0:	00803025 	move	a2,a0
    7f1934e4:	24030001 	li	v1,1
    7f1934e8:	2508c4d0 	addiu	t0,t0,-15152
    7f1934ec:	24070032 	li	a3,50
    7f1934f0:	8ca202d4 	lw	v0,724(a1)
    7f1934f4:	1040000c 	beqz	v0,0x7f193528
    7f1934f8:	00000000 	nop
    7f1934fc:	90ae02a0 	lbu	t6,672(a1)
    7f193500:	14ee0009 	bne	a3,t6,0x7f193528
    7f193504:	00000000 	nop
    7f193508:	8444000a 	lh	a0,10(v0)
    7f19350c:	04800006 	bltz	a0,0x7f193528
    7f193510:	00047880 	sll	t7,a0,0x2
    7f193514:	010fc021 	addu	t8,t0,t7
    7f193518:	8f050000 	lw	a1,0(t8)
    7f19351c:	54a6fff5 	bnel	a1,a2,0x7f1934f4
    7f193520:	8ca202d4 	lw	v0,724(a1)
    7f193524:	00001825 	move	v1,zero
    7f193528:	03e00008 	jr	ra
    7f19352c:	00601025 	move	v0,v1
