# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0fb8a2d7927e3e595905880ae425bd6e69acc38ab111d492e00e2fe67282415
# target_byte_sha256: f90570b240cf78d65ef45d0e51e38339bbfd8b8f26ac56c9b99080ca81d4b57b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 537480 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9388 <.data>:
    802c9388:	27bdfff8 	addiu	sp,sp,-8
    802c938c:	8c8e0060 	lw	t6,96(a0)
    802c9390:	afae0004 	sw	t6,4(sp)
    802c9394:	8faf0004 	lw	t7,4(sp)
    802c9398:	11e40013 	beq	t7,a0,0x802c93e8
    802c939c:	00000000 	nop
    802c93a0:	8fb80004 	lw	t8,4(sp)
    802c93a4:	a7000076 	sh	zero,118(t8)
    802c93a8:	8fb90004 	lw	t9,4(sp)
    802c93ac:	af200070 	sw	zero,112(t9)
    802c93b0:	8fa80004 	lw	t0,4(sp)
    802c93b4:	8d09009c 	lw	t1,156(t0)
    802c93b8:	19200005 	blez	t1,0x802c93d0
    802c93bc:	00000000 	nop
    802c93c0:	8faa0004 	lw	t2,4(sp)
    802c93c4:	8d4b009c 	lw	t3,156(t2)
    802c93c8:	256cffff 	addiu	t4,t3,-1
    802c93cc:	ad4c009c 	sw	t4,156(t2)
    802c93d0:	8fad0004 	lw	t5,4(sp)
    802c93d4:	8dae0060 	lw	t6,96(t5)
    802c93d8:	afae0004 	sw	t6,4(sp)
    802c93dc:	8faf0004 	lw	t7,4(sp)
    802c93e0:	15e4ffef 	bne	t7,a0,0x802c93a0
    802c93e4:	00000000 	nop
    802c93e8:	10000001 	b	0x802c93f0
    802c93ec:	00000000 	nop
    802c93f0:	03e00008 	jr	ra
    802c93f4:	27bd0008 	addiu	sp,sp,8
