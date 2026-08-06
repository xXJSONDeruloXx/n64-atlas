# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:167c8b6b7692adf02e62ce4c0bb3285dab5251a45642c90802b40df18b68f21c
# target_byte_sha256: 7d30ab2edb6a4aef5dbe6b12c1a900fbb019a300669314987a476ff579242790
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 75056 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f012530 <.data>:
    7f012530:	3c02800a 	lui	v0,0x800a
    7f012534:	24429fc0 	addiu	v0,v0,-24640
    7f012538:	8c4f0284 	lw	t7,644(v0)
    7f01253c:	27bdffe8 	addiu	sp,sp,-24
    7f012540:	afbf0014 	sw	ra,20(sp)
    7f012544:	248e001e 	addiu	t6,a0,30
    7f012548:	adee186c 	sw	t6,6252(t7)
    7f01254c:	8c580284 	lw	t8,644(v0)
    7f012550:	24050004 	li	a1,4
    7f012554:	8f04186c 	lw	a0,6252(t8)
    7f012558:	0004c880 	sll	t9,a0,0x2
    7f01255c:	0324c821 	addu	t9,t9,a0
    7f012560:	0019c880 	sll	t9,t9,0x2
    7f012564:	2724000f 	addiu	a0,t9,15
    7f012568:	3488000f 	ori	t0,a0,0xf
    7f01256c:	0c0048f2 	jal	0x700123c8
    7f012570:	3904000f 	xori	a0,t0,0xf
    7f012574:	3c0a800a 	lui	t2,0x800a
    7f012578:	8d4aa244 	lw	t2,-23996(t2)
    7f01257c:	0fc44580 	jal	0x7f111600
    7f012580:	ad421868 	sw	v0,6248(t2)
    7f012584:	8fbf0014 	lw	ra,20(sp)
    7f012588:	27bd0018 	addiu	sp,sp,24
    7f01258c:	03e00008 	jr	ra
    7f012590:	00000000 	nop
