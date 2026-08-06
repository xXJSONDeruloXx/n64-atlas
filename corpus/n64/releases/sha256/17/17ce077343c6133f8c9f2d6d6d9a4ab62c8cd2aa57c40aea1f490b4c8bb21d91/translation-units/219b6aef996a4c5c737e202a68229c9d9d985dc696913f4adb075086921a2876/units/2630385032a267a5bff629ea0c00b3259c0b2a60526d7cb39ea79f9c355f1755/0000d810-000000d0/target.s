# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fdb916fb0bc1affc6061dd19377d90bb8347c431d11a6beec5997e43b05b9d8
# target_byte_sha256: e57f82c7bac6ceb18cd2d105e74e8753bad41371ecd2be7c193684002d3d6ba0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 55312 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017c810 <.data>:
    8017c810:	27bdffe0 	addiu	sp,sp,-32
    8017c814:	afbf0014 	sw	ra,20(sp)
    8017c818:	afa40020 	sw	a0,32(sp)
    8017c81c:	afa50024 	sw	a1,36(sp)
    8017c820:	afa60028 	sw	a2,40(sp)
    8017c824:	0c05f0c0 	jal	0x8017c300
    8017c828:	3c040010 	lui	a0,0x10
    8017c82c:	afa2001c 	sw	v0,28(sp)
    8017c830:	8fae0024 	lw	t6,36(sp)
    8017c834:	8faf001c 	lw	t7,28(sp)
    8017c838:	c5c40000 	lwc1	$f4,0(t6)
    8017c83c:	00000000 	nop
    8017c840:	e5e40014 	swc1	$f4,20(t7)
    8017c844:	8fb80024 	lw	t8,36(sp)
    8017c848:	8fb9001c 	lw	t9,28(sp)
    8017c84c:	c7060004 	lwc1	$f6,4(t8)
    8017c850:	00000000 	nop
    8017c854:	e7260018 	swc1	$f6,24(t9)
    8017c858:	8fa80024 	lw	t0,36(sp)
    8017c85c:	8fa9001c 	lw	t1,28(sp)
    8017c860:	c5080008 	lwc1	$f8,8(t0)
    8017c864:	00000000 	nop
    8017c868:	e528001c 	swc1	$f8,28(t1)
    8017c86c:	8faa0024 	lw	t2,36(sp)
    8017c870:	8fab001c 	lw	t3,28(sp)
    8017c874:	c54a000c 	lwc1	$f10,12(t2)
    8017c878:	00000000 	nop
    8017c87c:	e56a0020 	swc1	$f10,32(t3)
    8017c880:	8fac0024 	lw	t4,36(sp)
    8017c884:	8fad001c 	lw	t5,28(sp)
    8017c888:	c5900010 	lwc1	$f16,16(t4)
    8017c88c:	00000000 	nop
    8017c890:	e5b00024 	swc1	$f16,36(t5)
    8017c894:	8fae0024 	lw	t6,36(sp)
    8017c898:	8faf001c 	lw	t7,28(sp)
    8017c89c:	c5d20014 	lwc1	$f18,20(t6)
    8017c8a0:	00000000 	nop
    8017c8a4:	e5f20028 	swc1	$f18,40(t7)
    8017c8a8:	8fb80028 	lw	t8,40(sp)
    8017c8ac:	8fb9001c 	lw	t9,28(sp)
    8017c8b0:	00000000 	nop
    8017c8b4:	af38002c 	sw	t8,44(t9)
    8017c8b8:	8fa80020 	lw	t0,32(sp)
    8017c8bc:	8fa9001c 	lw	t1,28(sp)
    8017c8c0:	00000000 	nop
    8017c8c4:	ad280030 	sw	t0,48(t1)
    8017c8c8:	10000001 	b	0x8017c8d0
    8017c8cc:	00000000 	nop
    8017c8d0:	8fbf0014 	lw	ra,20(sp)
    8017c8d4:	27bd0020 	addiu	sp,sp,32
    8017c8d8:	03e00008 	jr	ra
    8017c8dc:	00000000 	nop
