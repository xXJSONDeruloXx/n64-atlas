# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:138ede830259da114ada4d91dbe150c2d1c207b7d3fe2ce8e0f223e93f3027ef
# target_byte_sha256: 8f3ffa3202a6471e67369b934195b95d8dcd95a930ed83e7ba648ec555d7b241
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598452 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0921b4 <.data>:
    7f0921b4:	3c0f8008 	lui	t7,0x8008
    7f0921b8:	25efb06c 	addiu	t7,t7,-20372
    7f0921bc:	000470c0 	sll	t6,a0,0x3
    7f0921c0:	01cf1821 	addu	v1,t6,t7
    7f0921c4:	8c780000 	lw	t8,0(v1)
    7f0921c8:	27bdffe0 	addiu	sp,sp,-32
    7f0921cc:	afbf0014 	sw	ra,20(sp)
    7f0921d0:	1700000a 	bnez	t8,0x7f0921fc
    7f0921d4:	00001025 	move	v0,zero
    7f0921d8:	94640004 	lhu	a0,4(v1)
    7f0921dc:	0fc69e11 	jal	0x7f1a7844
    7f0921e0:	afa3001c 	sw	v1,28(sp)
    7f0921e4:	8fa3001c 	lw	v1,28(sp)
    7f0921e8:	00402025 	move	a0,v0
    7f0921ec:	0c008b49 	jal	0x70022d24
    7f0921f0:	ac620000 	sw	v0,0(v1)
    7f0921f4:	10000001 	b	0x7f0921fc
    7f0921f8:	24020001 	li	v0,1
    7f0921fc:	8fbf0014 	lw	ra,20(sp)
    7f092200:	27bd0020 	addiu	sp,sp,32
    7f092204:	03e00008 	jr	ra
    7f092208:	00000000 	nop
