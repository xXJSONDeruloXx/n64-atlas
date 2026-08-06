# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce65c75c3f644aae22ea5fd77a64199e15112a323f32619189d34bc1cb575bc6
# target_byte_sha256: 1b06f14827cb2d420da792f531134531f5d38e4058a2540018936c7581771af9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 639452 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e21dc <.data>:
    802e21dc:	27bdffc0 	addiu	sp,sp,-64
    802e21e0:	afbf0034 	sw	ra,52(sp)
    802e21e4:	afa40040 	sw	a0,64(sp)
    802e21e8:	afa50044 	sw	a1,68(sp)
    802e21ec:	afa60048 	sw	a2,72(sp)
    802e21f0:	afa7004c 	sw	a3,76(sp)
    802e21f4:	afb00030 	sw	s0,48(sp)
    802e21f8:	8fae0044 	lw	t6,68(sp)
    802e21fc:	11c0001a 	beqz	t6,0x802e2268
    802e2200:	00000000 	nop
    802e2204:	0c0b8828 	jal	0x802e20a0
    802e2208:	87a40056 	lh	a0,86(sp)
    802e220c:	00028400 	sll	s0,v0,0x10
    802e2210:	87b8004a 	lh	t8,74(sp)
    802e2214:	87b9004e 	lh	t9,78(sp)
    802e2218:	87a80052 	lh	t0,82(sp)
    802e221c:	00107c03 	sra	t7,s0,0x10
    802e2220:	01e08025 	move	s0,t7
    802e2224:	3c048036 	lui	a0,0x8036
    802e2228:	24840e88 	addiu	a0,a0,3720
    802e222c:	afb00020 	sw	s0,32(sp)
    802e2230:	00002825 	move	a1,zero
    802e2234:	8fa60040 	lw	a2,64(sp)
    802e2238:	8fa70044 	lw	a3,68(sp)
    802e223c:	afa0001c 	sw	zero,28(sp)
    802e2240:	afa00024 	sw	zero,36(sp)
    802e2244:	afb80010 	sw	t8,16(sp)
    802e2248:	afb90014 	sw	t9,20(sp)
    802e224c:	0c0a7a6b 	jal	0x8029e9ac
    802e2250:	afa80018 	sw	t0,24(sp)
    802e2254:	afa2003c 	sw	v0,60(sp)
    802e2258:	87a9005a 	lh	t1,90(sp)
    802e225c:	8fab003c 	lw	t3,60(sp)
    802e2260:	00095600 	sll	t2,t1,0x18
    802e2264:	ad6a0188 	sw	t2,392(t3)
    802e2268:	10000001 	b	0x802e2270
    802e226c:	00000000 	nop
    802e2270:	8fbf0034 	lw	ra,52(sp)
    802e2274:	8fb00030 	lw	s0,48(sp)
    802e2278:	27bd0040 	addiu	sp,sp,64
    802e227c:	03e00008 	jr	ra
    802e2280:	00000000 	nop
