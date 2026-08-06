# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00b7aaf73f823d1326ea219a724e509ddaa9bcb632c4a81a0efc11e064449b0b
# target_byte_sha256: c3257ac5731b6f0d0b9d70f057f866e97aaadac9e20640b107f9c45ca15bfb83
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 242972 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c56c <.data>:
    7003c56c:	27bdffd8 	addiu	sp,sp,-40
    7003c570:	afbf0014 	sw	ra,20(sp)
    7003c574:	afa40028 	sw	a0,40(sp)
    7003c578:	afa5002c 	sw	a1,44(sp)
    7003c57c:	0c012194 	jal	0x70048650
    7003c580:	24040001 	li	a0,1
    7003c584:	afa2001c 	sw	v0,28(sp)
    7003c588:	8fae0028 	lw	t6,40(sp)
    7003c58c:	8dcf0008 	lw	t7,8(t6)
    7003c590:	afaf0024 	sw	t7,36(sp)
    7003c594:	8fb80024 	lw	t8,36(sp)
    7003c598:	1300000f 	beqz	t8,0x7003c5d8
    7003c59c:	00000000 	nop
    7003c5a0:	0c00c5e9 	jal	0x700317a4
    7003c5a4:	8fa40024 	lw	a0,36(sp)
    7003c5a8:	8fa40024 	lw	a0,36(sp)
    7003c5ac:	8fa5002c 	lw	a1,44(sp)
    7003c5b0:	24060010 	li	a2,16
    7003c5b4:	0c012c5c 	jal	0x7004b170
    7003c5b8:	2484000c 	addiu	a0,a0,12
    7003c5bc:	8fa40024 	lw	a0,36(sp)
    7003c5c0:	0c00c5dc 	jal	0x70031770
    7003c5c4:	8fa50028 	lw	a1,40(sp)
    7003c5c8:	8fb90024 	lw	t9,36(sp)
    7003c5cc:	8f280008 	lw	t0,8(t9)
    7003c5d0:	10000005 	b	0x7003c5e8
    7003c5d4:	afa80020 	sw	t0,32(sp)
    7003c5d8:	8faa002c 	lw	t2,44(sp)
    7003c5dc:	2409ffff 	li	t1,-1
    7003c5e0:	a5490000 	sh	t1,0(t2)
    7003c5e4:	afa00020 	sw	zero,32(sp)
    7003c5e8:	0c012194 	jal	0x70048650
    7003c5ec:	8fa4001c 	lw	a0,28(sp)
    7003c5f0:	10000003 	b	0x7003c600
    7003c5f4:	8fa20020 	lw	v0,32(sp)
    7003c5f8:	10000001 	b	0x7003c600
    7003c5fc:	00000000 	nop
    7003c600:	8fbf0014 	lw	ra,20(sp)
    7003c604:	27bd0028 	addiu	sp,sp,40
    7003c608:	03e00008 	jr	ra
    7003c60c:	00000000 	nop
