# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0c5103ea6eb0755449dae587ef761d1816c03e7f7b8d27f5187fbbd03a2615e
# target_byte_sha256: 94ddc51207d73eac743b7fb4711b5e05b55515d126856b477cb24e868ad55dc5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 587116 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d556c <.data>:
    802d556c:	27bdffc8 	addiu	sp,sp,-56
    802d5570:	afbf001c 	sw	ra,28(sp)
    802d5574:	afa40038 	sw	a0,56(sp)
    802d5578:	afb00018 	sw	s0,24(sp)
    802d557c:	3c040201 	lui	a0,0x201
    802d5580:	0c09dfd4 	jal	0x80277f50
    802d5584:	248478c0 	addiu	a0,a0,30912
    802d5588:	afa20034 	sw	v0,52(sp)
    802d558c:	3c040202 	lui	a0,0x202
    802d5590:	0c09dfd4 	jal	0x80277f50
    802d5594:	248482a4 	addiu	a0,a0,-32092
    802d5598:	afa20030 	sw	v0,48(sp)
    802d559c:	8fae0034 	lw	t6,52(sp)
    802d55a0:	85cf0000 	lh	t7,0(t6)
    802d55a4:	a7af002e 	sh	t7,46(sp)
    802d55a8:	87b9002e 	lh	t9,46(sp)
    802d55ac:	8fb80034 	lw	t8,52(sp)
    802d55b0:	00194080 	sll	t0,t9,0x2
    802d55b4:	01194023 	subu	t0,t0,t9
    802d55b8:	00084840 	sll	t1,t0,0x1
    802d55bc:	03095021 	addu	t2,t8,t1
    802d55c0:	854b0002 	lh	t3,2(t2)
    802d55c4:	a7ab002c 	sh	t3,44(sp)
    802d55c8:	8fa40038 	lw	a0,56(sp)
    802d55cc:	8fa50034 	lw	a1,52(sp)
    802d55d0:	0c0b4fb9 	jal	0x802d3ee4
    802d55d4:	87a6002e 	lh	a2,46(sp)
    802d55d8:	8fa40034 	lw	a0,52(sp)
    802d55dc:	87a5002e 	lh	a1,46(sp)
    802d55e0:	0c0b5013 	jal	0x802d404c
    802d55e4:	87a6002c 	lh	a2,44(sp)
    802d55e8:	8fa40030 	lw	a0,48(sp)
    802d55ec:	0c0b512f 	jal	0x802d44bc
    802d55f0:	87a5002e 	lh	a1,46(sp)
    802d55f4:	8fac0038 	lw	t4,56(sp)
    802d55f8:	81900003 	lb	s0,3(t4)
    802d55fc:	12000006 	beqz	s0,0x802d5618
    802d5600:	00000000 	nop
    802d5604:	24010001 	li	at,1
    802d5608:	12010008 	beq	s0,at,0x802d562c
    802d560c:	00000000 	nop
    802d5610:	1000000b 	b	0x802d5640
    802d5614:	00000000 	nop
    802d5618:	0c0b5437 	jal	0x802d50dc
    802d561c:	8fa40038 	lw	a0,56(sp)
    802d5620:	afa20028 	sw	v0,40(sp)
    802d5624:	10000006 	b	0x802d5640
    802d5628:	00000000 	nop
    802d562c:	0c0b54d5 	jal	0x802d5354
    802d5630:	8fa40038 	lw	a0,56(sp)
    802d5634:	afa20028 	sw	v0,40(sp)
    802d5638:	10000001 	b	0x802d5640
    802d563c:	00000000 	nop
    802d5640:	3c048034 	lui	a0,0x8034
    802d5644:	3c058036 	lui	a1,0x8036
    802d5648:	8ca51310 	lw	a1,4880(a1)
    802d564c:	0c09e35d 	jal	0x80278d74
    802d5650:	8c84b494 	lw	a0,-19308(a0)
    802d5654:	3c048034 	lui	a0,0x8034
    802d5658:	3c058036 	lui	a1,0x8036
    802d565c:	8ca51314 	lw	a1,4884(a1)
    802d5660:	0c09e35d 	jal	0x80278d74
    802d5664:	8c84b494 	lw	a0,-19308(a0)
    802d5668:	10000003 	b	0x802d5678
    802d566c:	8fa20028 	lw	v0,40(sp)
    802d5670:	10000001 	b	0x802d5678
    802d5674:	00000000 	nop
    802d5678:	8fbf001c 	lw	ra,28(sp)
    802d567c:	8fb00018 	lw	s0,24(sp)
    802d5680:	27bd0038 	addiu	sp,sp,56
    802d5684:	03e00008 	jr	ra
    802d5688:	00000000 	nop
