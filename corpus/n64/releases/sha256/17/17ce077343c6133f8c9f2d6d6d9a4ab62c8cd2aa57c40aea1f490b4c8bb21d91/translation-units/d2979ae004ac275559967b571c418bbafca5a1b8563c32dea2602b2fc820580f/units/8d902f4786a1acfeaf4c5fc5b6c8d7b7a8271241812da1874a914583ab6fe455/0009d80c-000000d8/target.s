# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0faa162d3848d7ede43679af18d34a9efbab7a2182ea67dc8030dada2c752ca5
# target_byte_sha256: facebd414f635ddee504c7828dafd1fe36220356c26ae4c325baebd8998dff83
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 645132 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e380c <.data>:
    802e380c:	27bdffe0 	addiu	sp,sp,-32
    802e3810:	afbf0014 	sw	ra,20(sp)
    802e3814:	a3a0001f 	sb	zero,31(sp)
    802e3818:	3c0e8033 	lui	t6,0x8033
    802e381c:	81ce16d4 	lb	t6,5844(t6)
    802e3820:	24010001 	li	at,1
    802e3824:	15c10008 	bne	t6,at,0x802e3848
    802e3828:	00000000 	nop
    802e382c:	3c0f8033 	lui	t7,0x8033
    802e3830:	8defd5d4 	lw	t7,-10796(t7)
    802e3834:	31f80008 	andi	t8,t7,0x8
    802e3838:	13000003 	beqz	t8,0x802e3848
    802e383c:	00000000 	nop
    802e3840:	10000024 	b	0x802e38d4
    802e3844:	00000000 	nop
    802e3848:	3c198034 	lui	t9,0x8034
    802e384c:	8739b264 	lh	t9,-19868(t9)
    802e3850:	2b210064 	slti	at,t9,100
    802e3854:	10200003 	beqz	at,0x802e3864
    802e3858:	00000000 	nop
    802e385c:	24080001 	li	t0,1
    802e3860:	a3a8001f 	sb	t0,31(sp)
    802e3864:	3c068034 	lui	a2,0x8034
    802e3868:	24c68398 	addiu	a2,a2,-31848
    802e386c:	240400f2 	li	a0,242
    802e3870:	0c0b5955 	jal	0x802d6554
    802e3874:	240500d1 	li	a1,209
    802e3878:	83a9001f 	lb	t1,31(sp)
    802e387c:	24010001 	li	at,1
    802e3880:	15210006 	bne	t1,at,0x802e389c
    802e3884:	00000000 	nop
    802e3888:	3c068034 	lui	a2,0x8034
    802e388c:	24c6839c 	addiu	a2,a2,-31844
    802e3890:	24040102 	li	a0,258
    802e3894:	0c0b5955 	jal	0x802d6554
    802e3898:	240500d1 	li	a1,209
    802e389c:	83a4001f 	lb	a0,31(sp)
    802e38a0:	3c068034 	lui	a2,0x8034
    802e38a4:	3c078034 	lui	a3,0x8034
    802e38a8:	000450c0 	sll	t2,a0,0x3
    802e38ac:	01445023 	subu	t2,t2,a0
    802e38b0:	000a5040 	sll	t2,t2,0x1
    802e38b4:	01402025 	move	a0,t2
    802e38b8:	24840102 	addiu	a0,a0,258
    802e38bc:	84e7b264 	lh	a3,-19868(a3)
    802e38c0:	24c683a0 	addiu	a2,a2,-31840
    802e38c4:	0c0b58b6 	jal	0x802d62d8
    802e38c8:	240500d1 	li	a1,209
    802e38cc:	10000001 	b	0x802e38d4
    802e38d0:	00000000 	nop
    802e38d4:	8fbf0014 	lw	ra,20(sp)
    802e38d8:	27bd0020 	addiu	sp,sp,32
    802e38dc:	03e00008 	jr	ra
    802e38e0:	00000000 	nop
