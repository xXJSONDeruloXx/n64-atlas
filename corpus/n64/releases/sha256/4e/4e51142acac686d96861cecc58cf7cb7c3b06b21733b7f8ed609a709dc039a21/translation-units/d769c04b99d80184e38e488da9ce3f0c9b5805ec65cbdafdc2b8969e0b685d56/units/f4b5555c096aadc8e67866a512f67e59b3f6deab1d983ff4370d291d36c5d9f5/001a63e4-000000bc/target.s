# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30a18af5f2243071e8ec1b3054237b0df4ce008e6c81b82ae4390f9e877748f3
# target_byte_sha256: c1f8a952ae830e9cc7d805664e5c97c61bad6d1cfc495b538704e90f54b454b8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729508 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a63e4 <.data>:
    7f1a63e4:	248effff 	addiu	t6,a0,-1
    7f1a63e8:	27bdffe8 	addiu	sp,sp,-24
    7f1a63ec:	2dc10007 	sltiu	at,t6,7
    7f1a63f0:	afbf0014 	sw	ra,20(sp)
    7f1a63f4:	10200025 	beqz	at,0x7f1a648c
    7f1a63f8:	afa5001c 	sw	a1,28(sp)
    7f1a63fc:	000e7080 	sll	t6,t6,0x2
    7f1a6400:	3c017f1c 	lui	at,0x7f1c
    7f1a6404:	002e0821 	addu	at,at,t6
    7f1a6408:	8c2e997c 	lw	t6,-26244(at)
    7f1a640c:	01c00008 	jr	t6
    7f1a6410:	00000000 	nop
    7f1a6414:	0fc68744 	jal	0x7f1a1d10
    7f1a6418:	afa60020 	sw	a2,32(sp)
    7f1a641c:	8fa60020 	lw	a2,32(sp)
    7f1a6420:	1000001a 	b	0x7f1a648c
    7f1a6424:	acc20000 	sw	v0,0(a2)
    7f1a6428:	0fc6875a 	jal	0x7f1a1d68
    7f1a642c:	8cc40000 	lw	a0,0(a2)
    7f1a6430:	0fc68778 	jal	0x7f1a1de0
    7f1a6434:	00402025 	move	a0,v0
    7f1a6438:	0fc28857 	jal	0x7f0a215c
    7f1a643c:	00402025 	move	a0,v0
    7f1a6440:	10000014 	b	0x7f1a6494
    7f1a6444:	8fbf0014 	lw	ra,20(sp)
    7f1a6448:	8ccf0000 	lw	t7,0(a2)
    7f1a644c:	3c018009 	lui	at,0x8009
    7f1a6450:	3c048009 	lui	a0,0x8009
    7f1a6454:	2484947c 	addiu	a0,a0,-27524
    7f1a6458:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a645c:	a02f8ad8 	sb	t7,-29992(at)
    7f1a6460:	1000000b 	b	0x7f1a6490
    7f1a6464:	00001025 	move	v0,zero
    7f1a6468:	3c188009 	lui	t8,0x8009
    7f1a646c:	93188ad8 	lbu	t8,-29992(t8)
    7f1a6470:	10000006 	b	0x7f1a648c
    7f1a6474:	acd80000 	sw	t8,0(a2)
    7f1a6478:	10000004 	b	0x7f1a648c
    7f1a647c:	acc00000 	sw	zero,0(a2)
    7f1a6480:	10000003 	b	0x7f1a6490
    7f1a6484:	00001025 	move	v0,zero
    7f1a6488:	acc00008 	sw	zero,8(a2)
    7f1a648c:	00001025 	move	v0,zero
    7f1a6490:	8fbf0014 	lw	ra,20(sp)
    7f1a6494:	27bd0018 	addiu	sp,sp,24
    7f1a6498:	03e00008 	jr	ra
    7f1a649c:	00000000 	nop
