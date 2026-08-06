# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56c44eb0824e06ac5c72cd7ac3e76351e67b6d6681d7cc58ba3fa9e3a068d615
# target_byte_sha256: a1c5579faa28617a60f7a9fd9ae7cb0bebe2ce28bad1b2ab497db6ef371acedf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 690420 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee8f4 <.data>:
    802ee8f4:	27bdffd8 	addiu	sp,sp,-40
    802ee8f8:	afbf001c 	sw	ra,28(sp)
    802ee8fc:	afb00018 	sw	s0,24(sp)
    802ee900:	3c048036 	lui	a0,0x8036
    802ee904:	3c058033 	lui	a1,0x8033
    802ee908:	24a526a4 	addiu	a1,a1,9892
    802ee90c:	0c0a8d29 	jal	0x802a34a4
    802ee910:	8c841160 	lw	a0,4448(a0)
    802ee914:	3c0e8036 	lui	t6,0x8036
    802ee918:	8dce1160 	lw	t6,4448(t6)
    802ee91c:	8dd0014c 	lw	s0,332(t6)
    802ee920:	12000006 	beqz	s0,0x802ee93c
    802ee924:	00000000 	nop
    802ee928:	24010001 	li	at,1
    802ee92c:	1201001b 	beq	s0,at,0x802ee99c
    802ee930:	00000000 	nop
    802ee934:	1000001b 	b	0x802ee9a4
    802ee938:	00000000 	nop
    802ee93c:	3c0f8036 	lui	t7,0x8036
    802ee940:	8def1160 	lw	t7,4448(t7)
    802ee944:	24070190 	li	a3,400
    802ee948:	c5ec00a0 	lwc1	$f12,160(t7)
    802ee94c:	c5ee00a4 	lwc1	$f14,164(t7)
    802ee950:	0c0b9482 	jal	0x802e5208
    802ee954:	8de600a8 	lw	a2,168(t7)
    802ee958:	1040000e 	beqz	v0,0x802ee994
    802ee95c:	00000000 	nop
    802ee960:	3c048036 	lui	a0,0x8036
    802ee964:	3c061300 	lui	a2,0x1300
    802ee968:	24c639a0 	addiu	a2,a2,14752
    802ee96c:	8c841160 	lw	a0,4448(a0)
    802ee970:	0c0a7b73 	jal	0x8029edcc
    802ee974:	24050066 	li	a1,102
    802ee978:	3c043076 	lui	a0,0x3076
    802ee97c:	0c0b2878 	jal	0x802ca1e0
    802ee980:	34842081 	ori	a0,a0,0x2081
    802ee984:	3c198036 	lui	t9,0x8036
    802ee988:	8f391160 	lw	t9,4448(t9)
    802ee98c:	24180001 	li	t8,1
    802ee990:	af38014c 	sw	t8,332(t9)
    802ee994:	10000003 	b	0x802ee9a4
    802ee998:	00000000 	nop
    802ee99c:	10000001 	b	0x802ee9a4
    802ee9a0:	00000000 	nop
    802ee9a4:	3c088036 	lui	t0,0x8036
    802ee9a8:	8d081160 	lw	t0,4448(t0)
    802ee9ac:	ad000134 	sw	zero,308(t0)
    802ee9b0:	10000001 	b	0x802ee9b8
    802ee9b4:	00000000 	nop
    802ee9b8:	8fbf001c 	lw	ra,28(sp)
    802ee9bc:	8fb00018 	lw	s0,24(sp)
    802ee9c0:	27bd0028 	addiu	sp,sp,40
    802ee9c4:	03e00008 	jr	ra
    802ee9c8:	00000000 	nop
