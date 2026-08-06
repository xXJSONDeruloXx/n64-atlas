# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88684fa4b17b11b39bfd4f4d73f801dfd42de47c088bdaebe0e9924ceb5e29a5
# target_byte_sha256: 384d9e85b6d39f145a77465807399570912b809936dc152d09b38500bbffd793
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 247372 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d69c <.data>:
    7003d69c:	27bdfff8 	addiu	sp,sp,-8
    7003d6a0:	30a500ff 	andi	a1,a1,0xff
    7003d6a4:	30c600ff 	andi	a2,a2,0xff
    7003d6a8:	8c8e0064 	lw	t6,100(a0)
    7003d6ac:	afae0004 	sw	t6,4(sp)
    7003d6b0:	8faf0004 	lw	t7,4(sp)
    7003d6b4:	11e00017 	beqz	t7,0x7003d714
    7003d6b8:	00000000 	nop
    7003d6bc:	8fb80004 	lw	t8,4(sp)
    7003d6c0:	93190032 	lbu	t9,50(t8)
    7003d6c4:	1725000d 	bne	t9,a1,0x7003d6fc
    7003d6c8:	00000000 	nop
    7003d6cc:	93080031 	lbu	t0,49(t8)
    7003d6d0:	1506000a 	bne	t0,a2,0x7003d6fc
    7003d6d4:	00000000 	nop
    7003d6d8:	93090035 	lbu	t1,53(t8)
    7003d6dc:	24010003 	li	at,3
    7003d6e0:	11210006 	beq	t1,at,0x7003d6fc
    7003d6e4:	00000000 	nop
    7003d6e8:	24010004 	li	at,4
    7003d6ec:	11210003 	beq	t1,at,0x7003d6fc
    7003d6f0:	00000000 	nop
    7003d6f4:	1000000b 	b	0x7003d724
    7003d6f8:	8fa20004 	lw	v0,4(sp)
    7003d6fc:	8faa0004 	lw	t2,4(sp)
    7003d700:	8d4b0000 	lw	t3,0(t2)
    7003d704:	afab0004 	sw	t3,4(sp)
    7003d708:	8fac0004 	lw	t4,4(sp)
    7003d70c:	1580ffeb 	bnez	t4,0x7003d6bc
    7003d710:	00000000 	nop
    7003d714:	10000003 	b	0x7003d724
    7003d718:	00001025 	move	v0,zero
    7003d71c:	10000001 	b	0x7003d724
    7003d720:	00000000 	nop
    7003d724:	03e00008 	jr	ra
    7003d728:	27bd0008 	addiu	sp,sp,8
