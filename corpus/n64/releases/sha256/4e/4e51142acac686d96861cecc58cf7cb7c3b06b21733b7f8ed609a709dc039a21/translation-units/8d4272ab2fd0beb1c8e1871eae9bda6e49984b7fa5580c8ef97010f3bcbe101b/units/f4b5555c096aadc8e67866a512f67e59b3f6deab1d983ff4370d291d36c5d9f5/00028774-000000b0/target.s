# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62c331102bdafcb4954fb0d441821d021b70d1553e55182e6451cd77f2d6d3d1
# target_byte_sha256: e918f3a5d31599d4d57aa68df0e457dbf7fb62081927277aec121d0ac8c6fb7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165748 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028774 <.data>:
    7f028774:	3c03800a 	lui	v1,0x800a
    7f028778:	8c63cd10 	lw	v1,-13040(v1)
    7f02877c:	00803025 	move	a2,a0
    7f028780:	00001025 	move	v0,zero
    7f028784:	04600024 	bltz	v1,0x7f028818
    7f028788:	3c07800a 	lui	a3,0x800a
    7f02878c:	8ce7cd14 	lw	a3,-13036(a3)
    7f028790:	00432821 	addu	a1,v0,v1
    7f028794:	04a10003 	bgez	a1,0x7f0287a4
    7f028798:	00057043 	sra	t6,a1,0x1
    7f02879c:	24a10001 	addiu	at,a1,1
    7f0287a0:	00017043 	sra	t6,at,0x1
    7f0287a4:	000e4040 	sll	t0,t6,0x1
    7f0287a8:	00e87821 	addu	t7,a3,t0
    7f0287ac:	85e90000 	lh	t1,0(t7)
    7f0287b0:	01c02025 	move	a0,t6
    7f0287b4:	14c90010 	bne	a2,t1,0x7f0287f8
    7f0287b8:	00c9082a 	slt	at,a2,t1
    7f0287bc:	3c18800a 	lui	t8,0x800a
    7f0287c0:	8f18cd18 	lw	t8,-13032(t8)
    7f0287c4:	3c0c8006 	lui	t4,0x8006
    7f0287c8:	8d8c2988 	lw	t4,10632(t4)
    7f0287cc:	0308c821 	addu	t9,t8,t0
    7f0287d0:	872a0000 	lh	t2,0(t9)
    7f0287d4:	000a58c0 	sll	t3,t2,0x3
    7f0287d8:	016a5823 	subu	t3,t3,t2
    7f0287dc:	000b5880 	sll	t3,t3,0x2
    7f0287e0:	016a5823 	subu	t3,t3,t2
    7f0287e4:	000b5880 	sll	t3,t3,0x2
    7f0287e8:	016a5821 	addu	t3,t3,t2
    7f0287ec:	000b58c0 	sll	t3,t3,0x3
    7f0287f0:	03e00008 	jr	ra
    7f0287f4:	016c1021 	addu	v0,t3,t4
    7f0287f8:	50200004 	beqzl	at,0x7f02880c
    7f0287fc:	24820001 	addiu	v0,a0,1
    7f028800:	10000002 	b	0x7f02880c
    7f028804:	2483ffff 	addiu	v1,a0,-1
    7f028808:	24820001 	addiu	v0,a0,1
    7f02880c:	0062082a 	slt	at,v1,v0
    7f028810:	5020ffe0 	beqzl	at,0x7f028794
    7f028814:	00432821 	addu	a1,v0,v1
    7f028818:	00001025 	move	v0,zero
    7f02881c:	03e00008 	jr	ra
    7f028820:	00000000 	nop
