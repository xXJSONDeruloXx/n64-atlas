# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16f0f93b855fa4c1f64f41474d3b71db8d9a82101f2a4197089991685bc747c1
# target_byte_sha256: 35d7ba2bdf28bafcd4d5c45035e9a6454e4f8a3f55696bc1aeef7a84fa0800ae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 723332 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6984 <.data>:
    802f6984:	27bdffd8 	addiu	sp,sp,-40
    802f6988:	afbf001c 	sw	ra,28(sp)
    802f698c:	afb00018 	sw	s0,24(sp)
    802f6990:	0c0bd962 	jal	0x802f6588
    802f6994:	00000000 	nop
    802f6998:	3c0e8036 	lui	t6,0x8036
    802f699c:	8dce1160 	lw	t6,4448(t6)
    802f69a0:	e5c00168 	swc1	$f0,360(t6)
    802f69a4:	3c0f8036 	lui	t7,0x8036
    802f69a8:	8def1160 	lw	t7,4448(t7)
    802f69ac:	8df800f4 	lw	t8,244(t7)
    802f69b0:	17000005 	bnez	t8,0x802f69c8
    802f69b4:	00000000 	nop
    802f69b8:	3c198036 	lui	t9,0x8036
    802f69bc:	8f391160 	lw	t9,4448(t9)
    802f69c0:	10000005 	b	0x802f69d8
    802f69c4:	af20014c 	sw	zero,332(t9)
    802f69c8:	3c098036 	lui	t1,0x8036
    802f69cc:	8d291160 	lw	t1,4448(t1)
    802f69d0:	24080001 	li	t0,1
    802f69d4:	ad28014c 	sw	t0,332(t1)
    802f69d8:	3c0a8036 	lui	t2,0x8036
    802f69dc:	8d4a1160 	lw	t2,4448(t2)
    802f69e0:	8d50014c 	lw	s0,332(t2)
    802f69e4:	12000006 	beqz	s0,0x802f6a00
    802f69e8:	00000000 	nop
    802f69ec:	24010001 	li	at,1
    802f69f0:	12010007 	beq	s0,at,0x802f6a10
    802f69f4:	00000000 	nop
    802f69f8:	1000000b 	b	0x802f6a28
    802f69fc:	00000000 	nop
    802f6a00:	0c0bd997 	jal	0x802f665c
    802f6a04:	00000000 	nop
    802f6a08:	10000007 	b	0x802f6a28
    802f6a0c:	00000000 	nop
    802f6a10:	3c0b8036 	lui	t3,0x8036
    802f6a14:	8d6b1160 	lw	t3,4448(t3)
    802f6a18:	c5640168 	lwc1	$f4,360(t3)
    802f6a1c:	e56400a4 	swc1	$f4,164(t3)
    802f6a20:	10000001 	b	0x802f6a28
    802f6a24:	00000000 	nop
    802f6a28:	10000001 	b	0x802f6a30
    802f6a2c:	00000000 	nop
    802f6a30:	8fbf001c 	lw	ra,28(sp)
    802f6a34:	8fb00018 	lw	s0,24(sp)
    802f6a38:	27bd0028 	addiu	sp,sp,40
    802f6a3c:	03e00008 	jr	ra
    802f6a40:	00000000 	nop
