# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:407528e2b114411005612edf10843b822a66d17067bd028646868292fb1693fc
# target_byte_sha256: 5271c9ab2a9ed8eefbdbe40f8e30f681598baebe899016cbef663a3d20f11951
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 751952 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fd950 <.data>:
    802fd950:	27bdffe8 	addiu	sp,sp,-24
    802fd954:	afbf0014 	sw	ra,20(sp)
    802fd958:	3c0e8036 	lui	t6,0x8036
    802fd95c:	8dce1160 	lw	t6,4448(t6)
    802fd960:	8dcf00f4 	lw	t7,244(t6)
    802fd964:	11e0002a 	beqz	t7,0x802fda10
    802fd968:	00000000 	nop
    802fd96c:	8dd80104 	lw	t8,260(t6)
    802fd970:	17000027 	bnez	t8,0x802fda10
    802fd974:	00000000 	nop
    802fd978:	3c198036 	lui	t9,0x8036
    802fd97c:	8f391160 	lw	t9,4448(t9)
    802fd980:	8f2800f8 	lw	t0,248(t9)
    802fd984:	15000008 	bnez	t0,0x802fd9a8
    802fd988:	00000000 	nop
    802fd98c:	3c0143c8 	lui	at,0x43c8
    802fd990:	44813000 	mtc1	at,$f6
    802fd994:	c724015c 	lwc1	$f4,348(t9)
    802fd998:	4606203c 	c.lt.s	$f4,$f6
    802fd99c:	00000000 	nop
    802fd9a0:	4500001b 	bc1f	0x802fda10
    802fd9a4:	00000000 	nop
    802fd9a8:	3c0a8036 	lui	t2,0x8036
    802fd9ac:	8d4a1160 	lw	t2,4448(t2)
    802fd9b0:	24090001 	li	t1,1
    802fd9b4:	ad490104 	sw	t1,260(t2)
    802fd9b8:	0c092578 	jal	0x802495e0
    802fd9bc:	24040002 	li	a0,2
    802fd9c0:	3c0b8036 	lui	t3,0x8036
    802fd9c4:	8d6b1160 	lw	t3,4448(t3)
    802fd9c8:	8d6c00f8 	lw	t4,248(t3)
    802fd9cc:	15800010 	bnez	t4,0x802fda10
    802fd9d0:	00000000 	nop
    802fd9d4:	0c0c886e 	jal	0x803221b8
    802fd9d8:	00000000 	nop
    802fd9dc:	3c0d8036 	lui	t5,0x8036
    802fd9e0:	85ad125a 	lh	t5,4698(t5)
    802fd9e4:	11a00006 	beqz	t5,0x802fda00
    802fd9e8:	00000000 	nop
    802fd9ec:	3c0e8036 	lui	t6,0x8036
    802fd9f0:	8dce1160 	lw	t6,4448(t6)
    802fd9f4:	240fffff 	li	t7,-1
    802fd9f8:	10000005 	b	0x802fda10
    802fd9fc:	adcf00fc 	sw	t7,252(t6)
    802fda00:	3c088036 	lui	t0,0x8036
    802fda04:	8d081160 	lw	t0,4448(t0)
    802fda08:	24180001 	li	t8,1
    802fda0c:	ad1800fc 	sw	t8,252(t0)
    802fda10:	10000001 	b	0x802fda18
    802fda14:	00000000 	nop
    802fda18:	8fbf0014 	lw	ra,20(sp)
    802fda1c:	27bd0018 	addiu	sp,sp,24
    802fda20:	03e00008 	jr	ra
    802fda24:	00000000 	nop
