# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e641e4a0cdaaa00a664fd32a9fc832e29c30396aec9a81ff982fffa1555cb91
# target_byte_sha256: 9d9eabcf13f5b5927c690672773bec74f82ccb912e8e3a6c2cbfe3c5c7fc52ab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 202456 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802776d8 <.data>:
    802776d8:	27bdfff8 	addiu	sp,sp,-8
    802776dc:	afa60010 	sw	a2,16(sp)
    802776e0:	afa50004 	sw	a1,4(sp)
    802776e4:	8fae0004 	lw	t6,4(sp)
    802776e8:	3c198034 	lui	t9,0x8034
    802776ec:	2739b3b0 	addiu	t9,t9,-19536
    802776f0:	85cf001c 	lh	t7,28(t6)
    802776f4:	000fc080 	sll	t8,t7,0x2
    802776f8:	030fc021 	addu	t8,t8,t7
    802776fc:	0018c0c0 	sll	t8,t8,0x3
    80277700:	03194021 	addu	t0,t8,t9
    80277704:	afa80000 	sw	t0,0(sp)
    80277708:	24010001 	li	at,1
    8027770c:	14810006 	bne	a0,at,0x80277728
    80277710:	00000000 	nop
    80277714:	8fa90000 	lw	t1,0(sp)
    80277718:	8fac0004 	lw	t4,4(sp)
    8027771c:	852a0008 	lh	t2,8(t1)
    80277720:	000a5a03 	sra	t3,t2,0x8
    80277724:	a58b001e 	sh	t3,30(t4)
    80277728:	10000003 	b	0x80277738
    8027772c:	00001025 	move	v0,zero
    80277730:	10000001 	b	0x80277738
    80277734:	00000000 	nop
    80277738:	03e00008 	jr	ra
    8027773c:	27bd0008 	addiu	sp,sp,8
