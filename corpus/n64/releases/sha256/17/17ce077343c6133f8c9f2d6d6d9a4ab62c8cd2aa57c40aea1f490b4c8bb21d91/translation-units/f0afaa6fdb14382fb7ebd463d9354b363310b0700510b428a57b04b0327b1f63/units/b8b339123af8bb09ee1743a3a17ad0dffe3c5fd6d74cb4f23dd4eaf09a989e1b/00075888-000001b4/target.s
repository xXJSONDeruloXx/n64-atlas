# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1898699b0bf64a493cb960007fcc7daf26901ccddc4558585e0af1f55c180c1
# target_byte_sha256: e6be638c47a978caeda02f6dff9389383e65e1d6fa58823bbb6b65fbfa8f076e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 481416 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bb888 <.data>:
    802bb888:	27bdffd8 	addiu	sp,sp,-40
    802bb88c:	afbf001c 	sw	ra,28(sp)
    802bb890:	afb00018 	sw	s0,24(sp)
    802bb894:	3c0e8036 	lui	t6,0x8036
    802bb898:	8dce1160 	lw	t6,4448(t6)
    802bb89c:	3c01c2c8 	lui	at,0xc2c8
    802bb8a0:	44815000 	mtc1	at,$f10
    802bb8a4:	c5c400a4 	lwc1	$f4,164(t6)
    802bb8a8:	c5c60168 	lwc1	$f6,360(t6)
    802bb8ac:	46062201 	sub.s	$f8,$f4,$f6
    802bb8b0:	4608503c 	c.lt.s	$f10,$f8
    802bb8b4:	00000000 	nop
    802bb8b8:	4500004f 	bc1f	0x802bb9f8
    802bb8bc:	00000000 	nop
    802bb8c0:	3c0f8036 	lui	t7,0x8036
    802bb8c4:	8def1160 	lw	t7,4448(t7)
    802bb8c8:	85f001ac 	lh	s0,428(t7)
    802bb8cc:	1200000c 	beqz	s0,0x802bb900
    802bb8d0:	00000000 	nop
    802bb8d4:	24010001 	li	at,1
    802bb8d8:	12010016 	beq	s0,at,0x802bb934
    802bb8dc:	00000000 	nop
    802bb8e0:	24010002 	li	at,2
    802bb8e4:	12010032 	beq	s0,at,0x802bb9b0
    802bb8e8:	00000000 	nop
    802bb8ec:	24010006 	li	at,6
    802bb8f0:	12010031 	beq	s0,at,0x802bb9b8
    802bb8f4:	00000000 	nop
    802bb8f8:	1000003d 	b	0x802bb9f0
    802bb8fc:	00000000 	nop
    802bb900:	0c095d90 	jal	0x80257640
    802bb904:	24040002 	li	a0,2
    802bb908:	24010002 	li	at,2
    802bb90c:	14410007 	bne	v0,at,0x802bb92c
    802bb910:	00000000 	nop
    802bb914:	0c0b6352 	jal	0x802d8d48
    802bb918:	2404004f 	li	a0,79
    802bb91c:	3c198036 	lui	t9,0x8036
    802bb920:	8f391160 	lw	t9,4448(t9)
    802bb924:	24180001 	li	t8,1
    802bb928:	a73801ac 	sh	t8,428(t9)
    802bb92c:	10000030 	b	0x802bb9f0
    802bb930:	00000000 	nop
    802bb934:	3c088033 	lui	t0,0x8033
    802bb938:	8d0814a0 	lw	t0,5280(t0)
    802bb93c:	1100001a 	beqz	t0,0x802bb9a8
    802bb940:	00000000 	nop
    802bb944:	0c095d90 	jal	0x80257640
    802bb948:	00002025 	move	a0,zero
    802bb94c:	3c098033 	lui	t1,0x8033
    802bb950:	8d2914a0 	lw	t1,5280(t1)
    802bb954:	24010001 	li	at,1
    802bb958:	1521000b 	bne	t1,at,0x802bb988
    802bb95c:	00000000 	nop
    802bb960:	3c0a8036 	lui	t2,0x8036
    802bb964:	8d4a1160 	lw	t2,4448(t2)
    802bb968:	8d4b0190 	lw	t3,400(t2)
    802bb96c:	356c0040 	ori	t4,t3,0x40
    802bb970:	ad4c0190 	sw	t4,400(t2)
    802bb974:	3c0e8036 	lui	t6,0x8036
    802bb978:	8dce1160 	lw	t6,4448(t6)
    802bb97c:	240d0002 	li	t5,2
    802bb980:	10000009 	b	0x802bb9a8
    802bb984:	a5cd01ac 	sh	t5,428(t6)
    802bb988:	3c188036 	lui	t8,0x8036
    802bb98c:	8f181160 	lw	t8,4448(t8)
    802bb990:	240f0006 	li	t7,6
    802bb994:	a70f01ac 	sh	t7,428(t8)
    802bb998:	3c088036 	lui	t0,0x8036
    802bb99c:	8d081160 	lw	t0,4448(t0)
    802bb9a0:	2419003c 	li	t9,60
    802bb9a4:	a51901ae 	sh	t9,430(t0)
    802bb9a8:	10000011 	b	0x802bb9f0
    802bb9ac:	00000000 	nop
    802bb9b0:	1000000f 	b	0x802bb9f0
    802bb9b4:	00000000 	nop
    802bb9b8:	3c098036 	lui	t1,0x8036
    802bb9bc:	8d291160 	lw	t1,4448(t1)
    802bb9c0:	853001ae 	lh	s0,430(t1)
    802bb9c4:	852c01ae 	lh	t4,430(t1)
    802bb9c8:	2a0b0000 	slti	t3,s0,0
    802bb9cc:	01608025 	move	s0,t3
    802bb9d0:	258affff 	addiu	t2,t4,-1
    802bb9d4:	12000004 	beqz	s0,0x802bb9e8
    802bb9d8:	a52a01ae 	sh	t2,430(t1)
    802bb9dc:	3c0d8036 	lui	t5,0x8036
    802bb9e0:	8dad1160 	lw	t5,4448(t5)
    802bb9e4:	a5a001ac 	sh	zero,428(t5)
    802bb9e8:	10000001 	b	0x802bb9f0
    802bb9ec:	00000000 	nop
    802bb9f0:	1000000b 	b	0x802bba20
    802bb9f4:	00000000 	nop
    802bb9f8:	3c0e8036 	lui	t6,0x8036
    802bb9fc:	8dce1160 	lw	t6,4448(t6)
    802bba00:	a5c001ac 	sh	zero,428(t6)
    802bba04:	3c0f8036 	lui	t7,0x8036
    802bba08:	8def1160 	lw	t7,4448(t7)
    802bba0c:	ade00154 	sw	zero,340(t7)
    802bba10:	3c198036 	lui	t9,0x8036
    802bba14:	8f391160 	lw	t9,4448(t9)
    802bba18:	24180005 	li	t8,5
    802bba1c:	af38014c 	sw	t8,332(t9)
    802bba20:	10000001 	b	0x802bba28
    802bba24:	00000000 	nop
    802bba28:	8fbf001c 	lw	ra,28(sp)
    802bba2c:	8fb00018 	lw	s0,24(sp)
    802bba30:	27bd0028 	addiu	sp,sp,40
    802bba34:	03e00008 	jr	ra
    802bba38:	00000000 	nop
