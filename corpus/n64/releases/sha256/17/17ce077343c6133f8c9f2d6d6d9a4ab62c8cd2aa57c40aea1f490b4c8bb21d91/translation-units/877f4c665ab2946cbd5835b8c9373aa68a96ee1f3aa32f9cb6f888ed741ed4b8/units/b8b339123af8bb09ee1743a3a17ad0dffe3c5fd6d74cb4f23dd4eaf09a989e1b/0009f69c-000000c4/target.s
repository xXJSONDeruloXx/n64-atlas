# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:782e8cb7b2387dfbdb12f0656856bc9b85bcd9b82edf693fd6ef10177312f1c2
# target_byte_sha256: b19a9787311e276b9fb02f85061bc8aacda9a099b07d48c6bec4a8fe6cb0abba
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 652956 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e569c <.data>:
    802e569c:	27bdffa0 	addiu	sp,sp,-96
    802e56a0:	afbf0014 	sw	ra,20(sp)
    802e56a4:	afa40060 	sw	a0,96(sp)
    802e56a8:	afa50064 	sw	a1,100(sp)
    802e56ac:	afa60068 	sw	a2,104(sp)
    802e56b0:	afa7006c 	sw	a3,108(sp)
    802e56b4:	c7a40064 	lwc1	$f4,100(sp)
    802e56b8:	e7a40038 	swc1	$f4,56(sp)
    802e56bc:	c7a60068 	lwc1	$f6,104(sp)
    802e56c0:	e7a6003c 	swc1	$f6,60(sp)
    802e56c4:	c7a8006c 	lwc1	$f8,108(sp)
    802e56c8:	e7a80040 	swc1	$f8,64(sp)
    802e56cc:	3c014120 	lui	at,0x4120
    802e56d0:	44815000 	mtc1	at,$f10
    802e56d4:	00000000 	nop
    802e56d8:	e7aa0044 	swc1	$f10,68(sp)
    802e56dc:	c7b00070 	lwc1	$f16,112(sp)
    802e56e0:	e7b00048 	swc1	$f16,72(sp)
    802e56e4:	0c0e03a3 	jal	0x80380e8c
    802e56e8:	27a40038 	addiu	a0,sp,56
    802e56ec:	10400014 	beqz	v0,0x802e5740
    802e56f0:	00000000 	nop
    802e56f4:	c7b20038 	lwc1	$f18,56(sp)
    802e56f8:	c7a40064 	lwc1	$f4,100(sp)
    802e56fc:	8fae0060 	lw	t6,96(sp)
    802e5700:	46049181 	sub.s	$f6,$f18,$f4
    802e5704:	e5c60000 	swc1	$f6,0(t6)
    802e5708:	c7a8003c 	lwc1	$f8,60(sp)
    802e570c:	c7aa0068 	lwc1	$f10,104(sp)
    802e5710:	8faf0060 	lw	t7,96(sp)
    802e5714:	460a4401 	sub.s	$f16,$f8,$f10
    802e5718:	e5f00004 	swc1	$f16,4(t7)
    802e571c:	c7b20040 	lwc1	$f18,64(sp)
    802e5720:	c7a4006c 	lwc1	$f4,108(sp)
    802e5724:	8fb80060 	lw	t8,96(sp)
    802e5728:	46049181 	sub.s	$f6,$f18,$f4
    802e572c:	e7060008 	swc1	$f6,8(t8)
    802e5730:	10000007 	b	0x802e5750
    802e5734:	24020001 	li	v0,1
    802e5738:	10000003 	b	0x802e5748
    802e573c:	00000000 	nop
    802e5740:	10000003 	b	0x802e5750
    802e5744:	00001025 	move	v0,zero
    802e5748:	10000001 	b	0x802e5750
    802e574c:	00000000 	nop
    802e5750:	8fbf0014 	lw	ra,20(sp)
    802e5754:	27bd0060 	addiu	sp,sp,96
    802e5758:	03e00008 	jr	ra
    802e575c:	00000000 	nop
