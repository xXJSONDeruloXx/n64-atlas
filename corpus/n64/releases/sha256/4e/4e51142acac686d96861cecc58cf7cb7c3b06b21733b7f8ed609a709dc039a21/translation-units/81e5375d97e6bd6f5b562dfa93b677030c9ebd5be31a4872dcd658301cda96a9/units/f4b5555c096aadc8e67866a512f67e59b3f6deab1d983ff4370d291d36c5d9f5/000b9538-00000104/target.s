# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd1701b156b888404124c6998ceef005804faa654061fde45b12c898be3ad8c4
# target_byte_sha256: 460f75d7600bf925c7f4d072abddd629e19378772e5a4e3224b0ea600ae65289
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 759096 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9538 <.data>:
    7f0b9538:	3c03800a 	lui	v1,0x800a
    7f0b953c:	24639fc0 	addiu	v1,v1,-24640
    7f0b9540:	8c670284 	lw	a3,644(v1)
    7f0b9544:	27bdffe8 	addiu	sp,sp,-24
    7f0b9548:	afbf0014 	sw	ra,20(sp)
    7f0b954c:	8cee19c8 	lw	t6,6600(a3)
    7f0b9550:	51c00037 	beqzl	t6,0x7f0b9630
    7f0b9554:	8fbf0014 	lw	ra,20(sp)
    7f0b9558:	8c6f0314 	lw	t7,788(v1)
    7f0b955c:	3c188009 	lui	t8,0x8009
    7f0b9560:	51e00022 	beqzl	t7,0x7f0b95ec
    7f0b9564:	ace019c8 	sw	zero,6600(a3)
    7f0b9568:	93180af0 	lbu	t8,2800(t8)
    7f0b956c:	24080001 	li	t0,1
    7f0b9570:	5518002f 	bnel	t0,t8,0x7f0b9630
    7f0b9574:	8fbf0014 	lw	ra,20(sp)
    7f0b9578:	8c79006c 	lw	t9,108(v1)
    7f0b957c:	00003025 	move	a2,zero
    7f0b9580:	00002025 	move	a0,zero
    7f0b9584:	13200003 	beqz	t9,0x7f0b9594
    7f0b9588:	00002825 	move	a1,zero
    7f0b958c:	10000001 	b	0x7f0b9594
    7f0b9590:	01003025 	move	a2,t0
    7f0b9594:	8c690068 	lw	t1,104(v1)
    7f0b9598:	00001025 	move	v0,zero
    7f0b959c:	11200003 	beqz	t1,0x7f0b95ac
    7f0b95a0:	00000000 	nop
    7f0b95a4:	10000001 	b	0x7f0b95ac
    7f0b95a8:	01002025 	move	a0,t0
    7f0b95ac:	8c6a0064 	lw	t2,100(v1)
    7f0b95b0:	11400003 	beqz	t2,0x7f0b95c0
    7f0b95b4:	00000000 	nop
    7f0b95b8:	10000001 	b	0x7f0b95c0
    7f0b95bc:	01002825 	move	a1,t0
    7f0b95c0:	8c6b0070 	lw	t3,112(v1)
    7f0b95c4:	11600003 	beqz	t3,0x7f0b95d4
    7f0b95c8:	00000000 	nop
    7f0b95cc:	10000001 	b	0x7f0b95d4
    7f0b95d0:	01001025 	move	v0,t0
    7f0b95d4:	00456021 	addu	t4,v0,a1
    7f0b95d8:	01846821 	addu	t5,t4,a0
    7f0b95dc:	01a67021 	addu	t6,t5,a2
    7f0b95e0:	550e0013 	bnel	t0,t6,0x7f0b9630
    7f0b95e4:	8fbf0014 	lw	ra,20(sp)
    7f0b95e8:	ace019c8 	sw	zero,6600(a3)
    7f0b95ec:	8c6f0284 	lw	t7,644(v1)
    7f0b95f0:	00002825 	move	a1,zero
    7f0b95f4:	0fc08351 	jal	0x7f020d44
    7f0b95f8:	8de400bc 	lw	a0,188(t7)
    7f0b95fc:	3c03800a 	lui	v1,0x800a
    7f0b9600:	24639fc0 	addiu	v1,v1,-24640
    7f0b9604:	8c780284 	lw	t8,644(v1)
    7f0b9608:	af0000d4 	sw	zero,212(t8)
    7f0b960c:	0fc32e31 	jal	0x7f0cb8c4
    7f0b9610:	8c640284 	lw	a0,644(v1)
    7f0b9614:	0fc277d4 	jal	0x7f09df50
    7f0b9618:	00000000 	nop
    7f0b961c:	3c03800a 	lui	v1,0x800a
    7f0b9620:	24639fc0 	addiu	v1,v1,-24640
    7f0b9624:	8c790284 	lw	t9,644(v1)
    7f0b9628:	af201bd4 	sw	zero,7124(t9)
    7f0b962c:	8fbf0014 	lw	ra,20(sp)
    7f0b9630:	27bd0018 	addiu	sp,sp,24
    7f0b9634:	03e00008 	jr	ra
    7f0b9638:	00000000 	nop
