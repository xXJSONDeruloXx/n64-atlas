# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee70b4423570f631a3d4fec42039bb4d4ec46bfe09ae2fd9f141ffbe634195c2
# target_byte_sha256: ce972cb8054dc95af8965b0c5f8c6d9c35a3371416ef169fa4fe1803ec145f5e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 899172 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321864 <.data>:
    80321864:	308e00ff 	andi	t6,a0,0xff
    80321868:	000ec880 	sll	t9,t6,0x2
    8032186c:	30af00ff 	andi	t7,a1,0xff
    80321870:	032ec821 	addu	t9,t9,t6
    80321874:	0019c980 	sll	t9,t9,0x6
    80321878:	000f4080 	sll	t0,t7,0x2
    8032187c:	03284821 	addu	t1,t9,t0
    80321880:	3c028022 	lui	v0,0x8022
    80321884:	00491021 	addu	v0,v0,t1
    80321888:	8c422644 	lw	v0,9796(v0)
    8032188c:	3c0a8022 	lui	t2,0x8022
    80321890:	afa60008 	sw	a2,8(sp)
    80321894:	30d800ff 	andi	t8,a2,0xff
    80321898:	254a5bd8 	addiu	t2,t2,23512
    8032189c:	03003025 	move	a2,t8
    803218a0:	afa40000 	sw	a0,0(sp)
    803218a4:	afa50004 	sw	a1,4(sp)
    803218a8:	11420009 	beq	t2,v0,0x803218d0
    803218ac:	00001825 	move	v1,zero
    803218b0:	904e0000 	lbu	t6,0(v0)
    803218b4:	03005825 	move	t3,t8
    803218b8:	000b6100 	sll	t4,t3,0x4
    803218bc:	318d0010 	andi	t5,t4,0x10
    803218c0:	31cfffef 	andi	t7,t6,0xffef
    803218c4:	01afc025 	or	t8,t5,t7
    803218c8:	a0580000 	sb	t8,0(v0)
    803218cc:	30c300ff 	andi	v1,a2,0xff
    803218d0:	03e00008 	jr	ra
    803218d4:	00601025 	move	v0,v1
