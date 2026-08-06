# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ca6fa1dedc2e5fb5a71a09e251e3fd79f6383e9b967183cfe450f5ba2ccee4a
# target_byte_sha256: ebab5799fb2323c98490f3ab040e84c36c6cbf63e92117d61da3148f6bf7bddf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496392 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d548 <.data>:
    7f16d548:	3c028008 	lui	v0,0x8008
    7f16d54c:	8c4240cc 	lw	v0,16588(v0)
    7f16d550:	27bdffe0 	addiu	sp,sp,-32
    7f16d554:	2401ffff 	li	at,-1
    7f16d558:	afbf0014 	sw	ra,20(sp)
    7f16d55c:	e7ac0020 	swc1	$f12,32(sp)
    7f16d560:	10410003 	beq	v0,at,0x7f16d570
    7f16d564:	00002825 	move	a1,zero
    7f16d568:	10000007 	b	0x7f16d588
    7f16d56c:	00401825 	move	v1,v0
    7f16d570:	3c04800b 	lui	a0,0x800b
    7f16d574:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d578:	0fc5db36 	jal	0x7f176cd8
    7f16d57c:	afa5001c 	sw	a1,28(sp)
    7f16d580:	8fa5001c 	lw	a1,28(sp)
    7f16d584:	00401825 	move	v1,v0
    7f16d588:	0460002c 	bltz	v1,0x7f16d63c
    7f16d58c:	3c0e8008 	lui	t6,0x8008
    7f16d590:	8dce40cc 	lw	t6,16588(t6)
    7f16d594:	2401ffff 	li	at,-1
    7f16d598:	11c10003 	beq	t6,at,0x7f16d5a8
    7f16d59c:	00000000 	nop
    7f16d5a0:	10000026 	b	0x7f16d63c
    7f16d5a4:	24050001 	li	a1,1
    7f16d5a8:	0fc5b5b0 	jal	0x7f16d6c0
    7f16d5ac:	afa5001c 	sw	a1,28(sp)
    7f16d5b0:	10400022 	beqz	v0,0x7f16d63c
    7f16d5b4:	8fa5001c 	lw	a1,28(sp)
    7f16d5b8:	3c0f800a 	lui	t7,0x800a
    7f16d5bc:	8defa26c 	lw	t7,-23956(t7)
    7f16d5c0:	24010006 	li	at,6
    7f16d5c4:	3c028008 	lui	v0,0x8008
    7f16d5c8:	51e1001c 	beql	t7,at,0x7f16d63c
    7f16d5cc:	24050001 	li	a1,1
    7f16d5d0:	8c4240cc 	lw	v0,16588(v0)
    7f16d5d4:	2401ffff 	li	at,-1
    7f16d5d8:	3c04800b 	lui	a0,0x800b
    7f16d5dc:	10410003 	beq	v0,at,0x7f16d5ec
    7f16d5e0:	00000000 	nop
    7f16d5e4:	10000004 	b	0x7f16d5f8
    7f16d5e8:	00401825 	move	v1,v0
    7f16d5ec:	0fc5db36 	jal	0x7f176cd8
    7f16d5f0:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d5f4:	00401825 	move	v1,v0
    7f16d5f8:	3c04800b 	lui	a0,0x800b
    7f16d5fc:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d600:	0fc5db36 	jal	0x7f176cd8
    7f16d604:	afa30018 	sw	v1,24(sp)
    7f16d608:	8fa30018 	lw	v1,24(sp)
    7f16d60c:	5043000b 	beql	v0,v1,0x7f16d63c
    7f16d610:	24050001 	li	a1,1
    7f16d614:	0fc5b490 	jal	0x7f16d240
    7f16d618:	24040005 	li	a0,5
    7f16d61c:	3c04800b 	lui	a0,0x800b
    7f16d620:	0fc5db36 	jal	0x7f176cd8
    7f16d624:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d628:	0fc5b7f4 	jal	0x7f16dfd0
    7f16d62c:	00402025 	move	a0,v0
    7f16d630:	10000020 	b	0x7f16d6b4
    7f16d634:	8fbf0014 	lw	ra,20(sp)
    7f16d638:	24050001 	li	a1,1
    7f16d63c:	50a0001d 	beqzl	a1,0x7f16d6b4
    7f16d640:	8fbf0014 	lw	ra,20(sp)
    7f16d644:	0fc5b449 	jal	0x7f16d124
    7f16d648:	24040005 	li	a0,5
    7f16d64c:	10400002 	beqz	v0,0x7f16d658
    7f16d650:	24010002 	li	at,2
    7f16d654:	14410016 	bne	v0,at,0x7f16d6b0
    7f16d658:	3c028008 	lui	v0,0x8008
    7f16d65c:	8c4240cc 	lw	v0,16588(v0)
    7f16d660:	2401ffff 	li	at,-1
    7f16d664:	3c04800b 	lui	a0,0x800b
    7f16d668:	10410003 	beq	v0,at,0x7f16d678
    7f16d66c:	00000000 	nop
    7f16d670:	10000004 	b	0x7f16d684
    7f16d674:	00402825 	move	a1,v0
    7f16d678:	0fc5db36 	jal	0x7f176cd8
    7f16d67c:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d680:	00402825 	move	a1,v0
    7f16d684:	3c028006 	lui	v0,0x8006
    7f16d688:	9442ddc8 	lhu	v0,-8760(v0)
    7f16d68c:	24040005 	li	a0,5
    7f16d690:	8fa60020 	lw	a2,32(sp)
    7f16d694:	28415001 	slti	at,v0,20481
    7f16d698:	14200003 	bnez	at,0x7f16d6a8
    7f16d69c:	00401825 	move	v1,v0
    7f16d6a0:	10000001 	b	0x7f16d6a8
    7f16d6a4:	24035000 	li	v1,20480
    7f16d6a8:	0fc5b46f 	jal	0x7f16d1bc
    7f16d6ac:	3067ffff 	andi	a3,v1,0xffff
    7f16d6b0:	8fbf0014 	lw	ra,20(sp)
    7f16d6b4:	27bd0020 	addiu	sp,sp,32
    7f16d6b8:	03e00008 	jr	ra
    7f16d6bc:	00000000 	nop
