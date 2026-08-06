# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7720fe6cb08198f995c986d912bb3183a1e4e16d4eb09c61cbadf14a103e1dc
# target_byte_sha256: c95bd5f926db28717586c5d35e2ea6d99ac62f4f6e11e1f554a9e3e74ff14e24
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292048 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048520 <.data>:
    70048520:	27bdffd8 	addiu	sp,sp,-40
    70048524:	afbf001c 	sw	ra,28(sp)
    70048528:	afa40028 	sw	a0,40(sp)
    7004852c:	afa5002c 	sw	a1,44(sp)
    70048530:	afa60030 	sw	a2,48(sp)
    70048534:	0c01256c 	jal	0x700495b0
    70048538:	afb00018 	sw	s0,24(sp)
    7004853c:	8fae0028 	lw	t6,40(sp)
    70048540:	3c18800a 	lui	t8,0x800a
    70048544:	8fa8002c 	lw	t0,44(sp)
    70048548:	2718c6e0 	addiu	t8,t8,-14624
    7004854c:	000e78c0 	sll	t7,t6,0x3
    70048550:	01f8c821 	addu	t9,t7,t8
    70048554:	afb90020 	sw	t9,32(sp)
    70048558:	af280000 	sw	t0,0(t9)
    7004855c:	8faa0020 	lw	t2,32(sp)
    70048560:	8fa90030 	lw	t1,48(sp)
    70048564:	2401000e 	li	at,14
    70048568:	00408025 	move	s0,v0
    7004856c:	ad490004 	sw	t1,4(t2)
    70048570:	8fab0028 	lw	t3,40(sp)
    70048574:	15610010 	bne	t3,at,0x700485b8
    70048578:	00000000 	nop
    7004857c:	3c0c8006 	lui	t4,0x8006
    70048580:	8d8ccf6c 	lw	t4,-12436(t4)
    70048584:	11800009 	beqz	t4,0x700485ac
    70048588:	00000000 	nop
    7004858c:	3c0d8006 	lui	t5,0x8006
    70048590:	8dad0890 	lw	t5,2192(t5)
    70048594:	15a00005 	bnez	t5,0x700485ac
    70048598:	00000000 	nop
    7004859c:	8fa4002c 	lw	a0,44(sp)
    700485a0:	8fa50030 	lw	a1,48(sp)
    700485a4:	0c012238 	jal	0x700488e0
    700485a8:	00003025 	move	a2,zero
    700485ac:	240e0001 	li	t6,1
    700485b0:	3c018006 	lui	at,0x8006
    700485b4:	ac2e0890 	sw	t6,2192(at)
    700485b8:	0c012588 	jal	0x70049620
    700485bc:	02002025 	move	a0,s0
    700485c0:	8fbf001c 	lw	ra,28(sp)
    700485c4:	8fb00018 	lw	s0,24(sp)
    700485c8:	27bd0028 	addiu	sp,sp,40
    700485cc:	03e00008 	jr	ra
    700485d0:	00000000 	nop
