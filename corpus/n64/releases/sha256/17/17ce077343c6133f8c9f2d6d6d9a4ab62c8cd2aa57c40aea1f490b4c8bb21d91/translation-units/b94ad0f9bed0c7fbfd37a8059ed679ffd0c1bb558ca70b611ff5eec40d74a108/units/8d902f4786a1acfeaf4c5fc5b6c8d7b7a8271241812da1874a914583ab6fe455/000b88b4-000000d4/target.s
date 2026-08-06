# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:851fff63d230a3564b7220398e2f81f82bdf094f4743d35255a4ae5301aba747
# target_byte_sha256: 7e4c00345fbc18f0d0e4e38fe16d12975901d05c1c6a1f075186abb4da190153
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 755892 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fe8b4 <.data>:
    802fe8b4:	27bdffd8 	addiu	sp,sp,-40
    802fe8b8:	afbf001c 	sw	ra,28(sp)
    802fe8bc:	afb00018 	sw	s0,24(sp)
    802fe8c0:	3c0e8036 	lui	t6,0x8036
    802fe8c4:	8dce1160 	lw	t6,4448(t6)
    802fe8c8:	85cf0074 	lh	t7,116(t6)
    802fe8cc:	31f80008 	andi	t8,t7,0x8
    802fe8d0:	17000026 	bnez	t8,0x802fe96c
    802fe8d4:	00000000 	nop
    802fe8d8:	3c088036 	lui	t0,0x8036
    802fe8dc:	8d081160 	lw	t0,4448(t0)
    802fe8e0:	3c195062 	lui	t9,0x5062
    802fe8e4:	3739b081 	ori	t9,t9,0xb081
    802fe8e8:	ad1901c4 	sw	t9,452(t0)
    802fe8ec:	0c0a88c8 	jal	0x802a2320
    802fe8f0:	00000000 	nop
    802fe8f4:	3c098036 	lui	t1,0x8036
    802fe8f8:	8d291160 	lw	t1,4448(t1)
    802fe8fc:	8d30014c 	lw	s0,332(t1)
    802fe900:	12000006 	beqz	s0,0x802fe91c
    802fe904:	00000000 	nop
    802fe908:	24010001 	li	at,1
    802fe90c:	12010007 	beq	s0,at,0x802fe92c
    802fe910:	00000000 	nop
    802fe914:	10000009 	b	0x802fe93c
    802fe918:	00000000 	nop
    802fe91c:	0c0bf914 	jal	0x802fe450
    802fe920:	00000000 	nop
    802fe924:	10000005 	b	0x802fe93c
    802fe928:	00000000 	nop
    802fe92c:	0c0bf948 	jal	0x802fe520
    802fe930:	00000000 	nop
    802fe934:	10000001 	b	0x802fe93c
    802fe938:	00000000 	nop
    802fe93c:	3c0a8036 	lui	t2,0x8036
    802fe940:	8d4a1160 	lw	t2,4448(t2)
    802fe944:	0c0a7d0c 	jal	0x8029f430
    802fe948:	c54c002c 	lwc1	$f12,44(t2)
    802fe94c:	0c0a88d2 	jal	0x802a2348
    802fe950:	2404004e 	li	a0,78
    802fe954:	3c0b8036 	lui	t3,0x8036
    802fe958:	8d6b1160 	lw	t3,4448(t3)
    802fe95c:	3c048033 	lui	a0,0x8033
    802fe960:	24842898 	addiu	a0,a0,10392
    802fe964:	0c0bee4e 	jal	0x802fb938
    802fe968:	8d65014c 	lw	a1,332(t3)
    802fe96c:	10000001 	b	0x802fe974
    802fe970:	00000000 	nop
    802fe974:	8fbf001c 	lw	ra,28(sp)
    802fe978:	8fb00018 	lw	s0,24(sp)
    802fe97c:	27bd0028 	addiu	sp,sp,40
    802fe980:	03e00008 	jr	ra
    802fe984:	00000000 	nop
