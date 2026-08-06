# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbdeb1b2abb6cab72b5b7aa61911db1b11057abf4fcb5af2c120f290f250f14f
# target_byte_sha256: 8afe45ca0d4b9080fdf187280ec3a868509b754706f87b83162c115faea50c5c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 639284 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e2134 <.data>:
    802e2134:	27bdffc0 	addiu	sp,sp,-64
    802e2138:	afbf0034 	sw	ra,52(sp)
    802e213c:	afa40040 	sw	a0,64(sp)
    802e2140:	afa50044 	sw	a1,68(sp)
    802e2144:	afa60048 	sw	a2,72(sp)
    802e2148:	afa7004c 	sw	a3,76(sp)
    802e214c:	afb00030 	sw	s0,48(sp)
    802e2150:	8fae0044 	lw	t6,68(sp)
    802e2154:	11c0001a 	beqz	t6,0x802e21c0
    802e2158:	00000000 	nop
    802e215c:	0c0b8828 	jal	0x802e20a0
    802e2160:	87a40056 	lh	a0,86(sp)
    802e2164:	00028400 	sll	s0,v0,0x10
    802e2168:	87b8004a 	lh	t8,74(sp)
    802e216c:	87b9004e 	lh	t9,78(sp)
    802e2170:	87a80052 	lh	t0,82(sp)
    802e2174:	00107c03 	sra	t7,s0,0x10
    802e2178:	01e08025 	move	s0,t7
    802e217c:	3c048036 	lui	a0,0x8036
    802e2180:	24840e88 	addiu	a0,a0,3720
    802e2184:	afb00020 	sw	s0,32(sp)
    802e2188:	00002825 	move	a1,zero
    802e218c:	8fa60040 	lw	a2,64(sp)
    802e2190:	8fa70044 	lw	a3,68(sp)
    802e2194:	afa0001c 	sw	zero,28(sp)
    802e2198:	afa00024 	sw	zero,36(sp)
    802e219c:	afb80010 	sw	t8,16(sp)
    802e21a0:	afb90014 	sw	t9,20(sp)
    802e21a4:	0c0a7a6b 	jal	0x8029e9ac
    802e21a8:	afa80018 	sw	t0,24(sp)
    802e21ac:	afa2003c 	sw	v0,60(sp)
    802e21b0:	87a9005a 	lh	t1,90(sp)
    802e21b4:	8fab003c 	lw	t3,60(sp)
    802e21b8:	00095400 	sll	t2,t1,0x10
    802e21bc:	ad6a0188 	sw	t2,392(t3)
    802e21c0:	10000001 	b	0x802e21c8
    802e21c4:	00000000 	nop
    802e21c8:	8fbf0034 	lw	ra,52(sp)
    802e21cc:	8fb00030 	lw	s0,48(sp)
    802e21d0:	27bd0040 	addiu	sp,sp,64
    802e21d4:	03e00008 	jr	ra
    802e21d8:	00000000 	nop
