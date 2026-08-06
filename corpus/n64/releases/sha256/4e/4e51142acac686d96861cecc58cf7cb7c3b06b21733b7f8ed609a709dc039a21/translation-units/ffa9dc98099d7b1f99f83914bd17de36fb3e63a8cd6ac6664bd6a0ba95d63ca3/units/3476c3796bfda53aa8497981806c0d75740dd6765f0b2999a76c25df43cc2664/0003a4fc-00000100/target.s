# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7e8c156ad17ec672a06f9b0f232d1228ffd82a5b6b87c673406c161c438b4a3
# target_byte_sha256: e650257ddf688e23bf8a4b3ad0693f03aec5c0c29e2a222e83a520b9aecdaaad
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 238844 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b54c <.data>:
    7003b54c:	27bdffd8 	addiu	sp,sp,-40
    7003b550:	afbf0014 	sw	ra,20(sp)
    7003b554:	afa40028 	sw	a0,40(sp)
    7003b558:	afa5002c 	sw	a1,44(sp)
    7003b55c:	afa60030 	sw	a2,48(sp)
    7003b560:	afa70034 	sw	a3,52(sp)
    7003b564:	8fae0034 	lw	t6,52(sp)
    7003b568:	afae0024 	sw	t6,36(sp)
    7003b56c:	8faf0030 	lw	t7,48(sp)
    7003b570:	000fc203 	sra	t8,t7,0x8
    7003b574:	a7b80022 	sh	t8,34(sp)
    7003b578:	8fb90024 	lw	t9,36(sp)
    7003b57c:	27280008 	addiu	t0,t9,8
    7003b580:	afa80024 	sw	t0,36(sp)
    7003b584:	afb9001c 	sw	t9,28(sp)
    7003b588:	8faa001c 	lw	t2,28(sp)
    7003b58c:	3c090b00 	lui	t1,0xb00
    7003b590:	35290020 	ori	t1,t1,0x20
    7003b594:	ad490000 	sw	t1,0(t2)
    7003b598:	8fa40028 	lw	a0,40(sp)
    7003b59c:	0c012d20 	jal	0x7004b480
    7003b5a0:	24840008 	addiu	a0,a0,8
    7003b5a4:	8fab001c 	lw	t3,28(sp)
    7003b5a8:	ad620004 	sw	v0,4(t3)
    7003b5ac:	8fac0024 	lw	t4,36(sp)
    7003b5b0:	258d0008 	addiu	t5,t4,8
    7003b5b4:	afad0024 	sw	t5,36(sp)
    7003b5b8:	afac0018 	sw	t4,24(sp)
    7003b5bc:	8fae0028 	lw	t6,40(sp)
    7003b5c0:	8fac0018 	lw	t4,24(sp)
    7003b5c4:	3c010e00 	lui	at,0xe00
    7003b5c8:	8dcf0028 	lw	t7,40(t6)
    7003b5cc:	85c90002 	lh	t1,2(t6)
    7003b5d0:	31f800ff 	andi	t8,t7,0xff
    7003b5d4:	0018cc00 	sll	t9,t8,0x10
    7003b5d8:	03214025 	or	t0,t9,at
    7003b5dc:	312affff 	andi	t2,t1,0xffff
    7003b5e0:	010a5825 	or	t3,t0,t2
    7003b5e4:	ad8b0000 	sw	t3,0(t4)
    7003b5e8:	8faf002c 	lw	t7,44(sp)
    7003b5ec:	8fad0028 	lw	t5,40(sp)
    7003b5f0:	000fc080 	sll	t8,t7,0x2
    7003b5f4:	01b8c821 	addu	t9,t5,t8
    7003b5f8:	0c012d20 	jal	0x7004b480
    7003b5fc:	8f24002c 	lw	a0,44(t9)
    7003b600:	87a90022 	lh	t1,34(sp)
    7003b604:	3c0100ff 	lui	at,0xff
    7003b608:	8fac0018 	lw	t4,24(sp)
    7003b60c:	3421ffff 	ori	at,at,0xffff
    7003b610:	312800ff 	andi	t0,t1,0xff
    7003b614:	00085600 	sll	t2,t0,0x18
    7003b618:	00417024 	and	t6,v0,at
    7003b61c:	01ca5825 	or	t3,t6,t2
    7003b620:	ad8b0004 	sw	t3,4(t4)
    7003b624:	8faf0028 	lw	t7,40(sp)
    7003b628:	ade00028 	sw	zero,40(t7)
    7003b62c:	10000003 	b	0x7003b63c
    7003b630:	8fa20024 	lw	v0,36(sp)
    7003b634:	10000001 	b	0x7003b63c
    7003b638:	00000000 	nop
    7003b63c:	8fbf0014 	lw	ra,20(sp)
    7003b640:	27bd0028 	addiu	sp,sp,40
    7003b644:	03e00008 	jr	ra
    7003b648:	00000000 	nop
