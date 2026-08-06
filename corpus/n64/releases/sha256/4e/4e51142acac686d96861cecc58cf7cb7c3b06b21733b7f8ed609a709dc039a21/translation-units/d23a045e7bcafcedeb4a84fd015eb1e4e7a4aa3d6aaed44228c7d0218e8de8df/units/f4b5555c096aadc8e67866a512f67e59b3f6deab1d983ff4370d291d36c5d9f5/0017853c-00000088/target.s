# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:191dd7b624662076c50fdf6e8c5cab29ad03bf3fab3c5917f0aee8d8e3497c55
# target_byte_sha256: 2efa68185f1f4a6b4301550f5ee9d5e0819da78cafe75cafdc8b8de6d1f3117a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541436 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17853c <.data>:
    7f17853c:	27bdffd0 	addiu	sp,sp,-48
    7f178540:	3c0e8008 	lui	t6,0x8008
    7f178544:	afbf0014 	sw	ra,20(sp)
    7f178548:	afa40030 	sw	a0,48(sp)
    7f17854c:	25ce4918 	addiu	t6,t6,18712
    7f178550:	8dc10000 	lw	at,0(t6)
    7f178554:	27a20018 	addiu	v0,sp,24
    7f178558:	3c088007 	lui	t0,0x8007
    7f17855c:	ac410000 	sw	at,0(v0)
    7f178560:	8dd90004 	lw	t9,4(t6)
    7f178564:	3c0a800b 	lui	t2,0x800b
    7f178568:	ac590004 	sw	t9,4(v0)
    7f17856c:	8dc10008 	lw	at,8(t6)
    7f178570:	ac410008 	sw	at,8(v0)
    7f178574:	8dd9000c 	lw	t9,12(t6)
    7f178578:	ac59000c 	sw	t9,12(v0)
    7f17857c:	8dc10010 	lw	at,16(t6)
    7f178580:	ac410010 	sw	at,16(v0)
    7f178584:	8dd90014 	lw	t9,20(t6)
    7f178588:	ac590014 	sw	t9,20(v0)
    7f17858c:	8d081448 	lw	t0,5192(t0)
    7f178590:	00084880 	sll	t1,t0,0x2
    7f178594:	01284821 	addu	t1,t1,t0
    7f178598:	00094940 	sll	t1,t1,0x5
    7f17859c:	01495021 	addu	t2,t2,t1
    7f1785a0:	814ac7d6 	lb	t2,-14378(t2)
    7f1785a4:	000a5840 	sll	t3,t2,0x1
    7f1785a8:	004b6021 	addu	t4,v0,t3
    7f1785ac:	0fc5b9f1 	jal	0x7f16e7c4
    7f1785b0:	95840000 	lhu	a0,0(t4)
    7f1785b4:	8fbf0014 	lw	ra,20(sp)
    7f1785b8:	27bd0030 	addiu	sp,sp,48
    7f1785bc:	03e00008 	jr	ra
    7f1785c0:	00000000 	nop
