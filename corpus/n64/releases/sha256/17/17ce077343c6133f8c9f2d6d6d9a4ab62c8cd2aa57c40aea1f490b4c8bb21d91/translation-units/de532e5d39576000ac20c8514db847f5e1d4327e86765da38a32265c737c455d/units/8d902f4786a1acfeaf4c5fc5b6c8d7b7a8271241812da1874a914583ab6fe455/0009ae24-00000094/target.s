# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7372e1ec8e8e115b8da67349096bbf693fe61f5ef3981b3f59c878f9b4f53144
# target_byte_sha256: 6ed66577265c56695e3418430c3d47cf5629390f0a01b5211a0528b163b88245
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 634404 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e0e24 <.data>:
    802e0e24:	27bdffe0 	addiu	sp,sp,-32
    802e0e28:	afbf0014 	sw	ra,20(sp)
    802e0e2c:	afa40020 	sw	a0,32(sp)
    802e0e30:	3c0e8036 	lui	t6,0x8036
    802e0e34:	25ce1420 	addiu	t6,t6,5152
    802e0e38:	85c50002 	lh	a1,2(t6)
    802e0e3c:	85c60006 	lh	a2,6(t6)
    802e0e40:	8fa40020 	lw	a0,32(sp)
    802e0e44:	0c0b7f54 	jal	0x802dfd50
    802e0e48:	240703e8 	li	a3,1000
    802e0e4c:	10400010 	beqz	v0,0x802e0e90
    802e0e50:	00000000 	nop
    802e0e54:	8fb80020 	lw	t8,32(sp)
    802e0e58:	3c0f8036 	lui	t7,0x8036
    802e0e5c:	8def1400 	lw	t7,5120(t7)
    802e0e60:	0018c8c0 	sll	t9,t8,0x3
    802e0e64:	3c0a8036 	lui	t2,0x8036
    802e0e68:	0338c823 	subu	t9,t9,t8
    802e0e6c:	0019c8c0 	sll	t9,t9,0x3
    802e0e70:	254a1420 	addiu	t2,t2,5152
    802e0e74:	854b0004 	lh	t3,4(t2)
    802e0e78:	01f94021 	addu	t0,t7,t9
    802e0e7c:	8d090008 	lw	t1,8(t0)
    802e0e80:	256c05dc 	addiu	t4,t3,1500
    802e0e84:	0189082a 	slt	at,t4,t1
    802e0e88:	10200003 	beqz	at,0x802e0e98
    802e0e8c:	00000000 	nop
    802e0e90:	10000005 	b	0x802e0ea8
    802e0e94:	00001025 	move	v0,zero
    802e0e98:	10000003 	b	0x802e0ea8
    802e0e9c:	24020001 	li	v0,1
    802e0ea0:	10000001 	b	0x802e0ea8
    802e0ea4:	00000000 	nop
    802e0ea8:	8fbf0014 	lw	ra,20(sp)
    802e0eac:	27bd0020 	addiu	sp,sp,32
    802e0eb0:	03e00008 	jr	ra
    802e0eb4:	00000000 	nop
