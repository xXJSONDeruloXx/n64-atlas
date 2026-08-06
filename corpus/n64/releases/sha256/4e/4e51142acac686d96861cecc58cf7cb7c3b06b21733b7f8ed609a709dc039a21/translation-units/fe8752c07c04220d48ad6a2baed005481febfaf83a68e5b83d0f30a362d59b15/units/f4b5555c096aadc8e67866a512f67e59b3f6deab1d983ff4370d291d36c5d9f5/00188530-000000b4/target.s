# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6844af78769ca3a4bddd52a485dd7f3fc17b8ad4fd0fe81755fc93120397b7e
# target_byte_sha256: 2dc3f2bdb5b65dfb56637cc362356a802b5fef6e6168f7fcfa0b02ff82f65579
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1606960 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188530 <.data>:
    7f188530:	3c02800b 	lui	v0,0x800b
    7f188534:	9042cb9a 	lbu	v0,-13414(v0)
    7f188538:	27bdffe8 	addiu	sp,sp,-24
    7f18853c:	afbf0014 	sw	ra,20(sp)
    7f188540:	2841003c 	slti	at,v0,60
    7f188544:	14200005 	bnez	at,0x7f18855c
    7f188548:	000220c0 	sll	a0,v0,0x3
    7f18854c:	0fc5b372 	jal	0x7f16cdc8
    7f188550:	00002025 	move	a0,zero
    7f188554:	10000007 	b	0x7f188574
    7f188558:	00000000 	nop
    7f18855c:	00822023 	subu	a0,a0,v0
    7f188560:	00042140 	sll	a0,a0,0x5
    7f188564:	00822021 	addu	a0,a0,v0
    7f188568:	00042100 	sll	a0,a0,0x4
    7f18856c:	0fc5b372 	jal	0x7f16cdc8
    7f188570:	24840e10 	addiu	a0,a0,3600
    7f188574:	3c02800b 	lui	v0,0x800b
    7f188578:	9042cb9b 	lbu	v0,-13413(v0)
    7f18857c:	28410064 	slti	at,v0,100
    7f188580:	14200005 	bnez	at,0x7f188598
    7f188584:	00000000 	nop
    7f188588:	0fc5b375 	jal	0x7f16cdd4
    7f18858c:	00002025 	move	a0,zero
    7f188590:	10000003 	b	0x7f1885a0
    7f188594:	00000000 	nop
    7f188598:	0fc5b375 	jal	0x7f16cdd4
    7f18859c:	24440001 	addiu	a0,v0,1
    7f1885a0:	3c0e800b 	lui	t6,0x800b
    7f1885a4:	95cecb9c 	lhu	t6,-13412(t6)
    7f1885a8:	29c10190 	slti	at,t6,400
    7f1885ac:	14200005 	bnez	at,0x7f1885c4
    7f1885b0:	00000000 	nop
    7f1885b4:	0fc5b378 	jal	0x7f16cde0
    7f1885b8:	00002025 	move	a0,zero
    7f1885bc:	10000006 	b	0x7f1885d8
    7f1885c0:	8fbf0014 	lw	ra,20(sp)
    7f1885c4:	0fc62113 	jal	0x7f18844c
    7f1885c8:	00000000 	nop
    7f1885cc:	0fc5b378 	jal	0x7f16cde0
    7f1885d0:	24440001 	addiu	a0,v0,1
    7f1885d4:	8fbf0014 	lw	ra,20(sp)
    7f1885d8:	27bd0018 	addiu	sp,sp,24
    7f1885dc:	03e00008 	jr	ra
    7f1885e0:	00000000 	nop
