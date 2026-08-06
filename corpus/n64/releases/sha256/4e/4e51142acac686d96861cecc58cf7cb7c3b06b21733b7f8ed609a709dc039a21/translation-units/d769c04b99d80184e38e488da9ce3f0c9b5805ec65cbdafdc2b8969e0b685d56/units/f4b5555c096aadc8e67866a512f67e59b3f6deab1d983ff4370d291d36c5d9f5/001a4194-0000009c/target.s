# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02bdfff358e0b060e708c66dacfa90e12d9040b44599283e7c5d0a0505fad203
# target_byte_sha256: 2847380e0400853556eb0a5e3a0e8a13f70faff5e41b740f60356f08c256cd4d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720724 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a4194 <.data>:
    7f1a4194:	27bdffe8 	addiu	sp,sp,-24
    7f1a4198:	afbf0014 	sw	ra,20(sp)
    7f1a419c:	0fc675f3 	jal	0x7f19d7cc
    7f1a41a0:	afa40018 	sw	a0,24(sp)
    7f1a41a4:	904e0008 	lbu	t6,8(v0)
    7f1a41a8:	59c0000c 	blezl	t6,0x7f1a41dc
    7f1a41ac:	904f0004 	lbu	t7,4(v0)
    7f1a41b0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a41b4:	240451d9 	li	a0,20953
    7f1a41b8:	3c048007 	lui	a0,0x8007
    7f1a41bc:	3c057f1c 	lui	a1,0x7f1c
    7f1a41c0:	24a59820 	addiu	a1,a1,-26592
    7f1a41c4:	8c841440 	lw	a0,5184(a0)
    7f1a41c8:	0c004dad 	jal	0x700136b4
    7f1a41cc:	00403025 	move	a2,v0
    7f1a41d0:	10000011 	b	0x7f1a4218
    7f1a41d4:	00000000 	nop
    7f1a41d8:	904f0004 	lbu	t7,4(v0)
    7f1a41dc:	240100ff 	li	at,255
    7f1a41e0:	11e1000b 	beq	t7,at,0x7f1a4210
    7f1a41e4:	00000000 	nop
    7f1a41e8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a41ec:	240451da 	li	a0,20954
    7f1a41f0:	3c048007 	lui	a0,0x8007
    7f1a41f4:	3c057f1c 	lui	a1,0x7f1c
    7f1a41f8:	24a59824 	addiu	a1,a1,-26588
    7f1a41fc:	8c841440 	lw	a0,5184(a0)
    7f1a4200:	0c004dad 	jal	0x700136b4
    7f1a4204:	00403025 	move	a2,v0
    7f1a4208:	10000003 	b	0x7f1a4218
    7f1a420c:	00000000 	nop
    7f1a4210:	10000003 	b	0x7f1a4220
    7f1a4214:	00001025 	move	v0,zero
    7f1a4218:	3c028007 	lui	v0,0x8007
    7f1a421c:	8c421440 	lw	v0,5184(v0)
    7f1a4220:	8fbf0014 	lw	ra,20(sp)
    7f1a4224:	27bd0018 	addiu	sp,sp,24
    7f1a4228:	03e00008 	jr	ra
    7f1a422c:	00000000 	nop
