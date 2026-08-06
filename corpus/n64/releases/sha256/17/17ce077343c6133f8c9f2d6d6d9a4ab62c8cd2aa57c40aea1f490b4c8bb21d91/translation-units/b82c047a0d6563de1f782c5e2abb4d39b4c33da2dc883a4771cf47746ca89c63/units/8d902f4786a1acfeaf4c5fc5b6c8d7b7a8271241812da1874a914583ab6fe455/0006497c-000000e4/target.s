# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:978e09beb0c7e66686a3cb8c5ed65de5320f5c1922d0e5cd9766388273e268b0
# target_byte_sha256: 0134423a87d42a0dda2b6b83a0b2301eb0bcf71f74ff217bf7142d6f12873a4d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 412028 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa97c <.data>:
    802aa97c:	27bdffd8 	addiu	sp,sp,-40
    802aa980:	afbf001c 	sw	ra,28(sp)
    802aa984:	afb00018 	sw	s0,24(sp)
    802aa988:	3c0e8036 	lui	t6,0x8036
    802aa98c:	8dce1160 	lw	t6,4448(t6)
    802aa990:	8dd00124 	lw	s0,292(t6)
    802aa994:	1200000c 	beqz	s0,0x802aa9c8
    802aa998:	00000000 	nop
    802aa99c:	24010001 	li	at,1
    802aa9a0:	1201000d 	beq	s0,at,0x802aa9d8
    802aa9a4:	00000000 	nop
    802aa9a8:	24010002 	li	at,2
    802aa9ac:	1201000f 	beq	s0,at,0x802aa9ec
    802aa9b0:	00000000 	nop
    802aa9b4:	24010003 	li	at,3
    802aa9b8:	1201000c 	beq	s0,at,0x802aa9ec
    802aa9bc:	00000000 	nop
    802aa9c0:	10000011 	b	0x802aaa08
    802aa9c4:	00000000 	nop
    802aa9c8:	0c0aaa52 	jal	0x802aa948
    802aa9cc:	00000000 	nop
    802aa9d0:	1000000d 	b	0x802aaa08
    802aa9d4:	00000000 	nop
    802aa9d8:	2404ffff 	li	a0,-1
    802aa9dc:	0c0a8076 	jal	0x802a01d8
    802aa9e0:	00002825 	move	a1,zero
    802aa9e4:	10000008 	b	0x802aaa08
    802aa9e8:	00000000 	nop
    802aa9ec:	3c048036 	lui	a0,0x8036
    802aa9f0:	0c0a815a 	jal	0x802a0568
    802aa9f4:	8c841160 	lw	a0,4448(a0)
    802aa9f8:	0c0a8deb 	jal	0x802a37ac
    802aa9fc:	00000000 	nop
    802aaa00:	10000001 	b	0x802aaa08
    802aaa04:	00000000 	nop
    802aaa08:	3c0f8036 	lui	t7,0x8036
    802aaa0c:	8def1160 	lw	t7,4448(t7)
    802aaa10:	3c010040 	lui	at,0x40
    802aaa14:	8df80134 	lw	t8,308(t7)
    802aaa18:	0301c824 	and	t9,t8,at
    802aaa1c:	13200006 	beqz	t9,0x802aaa38
    802aaa20:	00000000 	nop
    802aaa24:	3c048036 	lui	a0,0x8036
    802aaa28:	0c0a815a 	jal	0x802a0568
    802aaa2c:	8c841160 	lw	a0,4448(a0)
    802aaa30:	0c0a8deb 	jal	0x802a37ac
    802aaa34:	00000000 	nop
    802aaa38:	3c088036 	lui	t0,0x8036
    802aaa3c:	8d081160 	lw	t0,4448(t0)
    802aaa40:	ad000134 	sw	zero,308(t0)
    802aaa44:	10000001 	b	0x802aaa4c
    802aaa48:	00000000 	nop
    802aaa4c:	8fbf001c 	lw	ra,28(sp)
    802aaa50:	8fb00018 	lw	s0,24(sp)
    802aaa54:	27bd0028 	addiu	sp,sp,40
    802aaa58:	03e00008 	jr	ra
    802aaa5c:	00000000 	nop
