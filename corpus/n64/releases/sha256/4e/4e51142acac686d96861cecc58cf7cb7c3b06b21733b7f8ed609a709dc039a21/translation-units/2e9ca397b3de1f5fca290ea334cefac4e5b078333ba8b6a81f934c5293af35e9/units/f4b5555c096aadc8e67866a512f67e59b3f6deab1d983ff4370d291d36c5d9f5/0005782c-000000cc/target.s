# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:985236b6fbe93601fef68b8da3af2da5efe749794cc5ffbecb783793d4a5d571
# target_byte_sha256: 11f057c5a3a34df38f507cd50edbb062d5d1a0a6704d753fb04ebf96956ac35d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 358444 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05782c <.data>:
    7f05782c:	27bdffd0 	addiu	sp,sp,-48
    7f057830:	afb00018 	sw	s0,24(sp)
    7f057834:	3c10800a 	lui	s0,0x800a
    7f057838:	26109fc0 	addiu	s0,s0,-24640
    7f05783c:	8e0e0434 	lw	t6,1076(s0)
    7f057840:	8e0f0438 	lw	t7,1080(s0)
    7f057844:	afbf001c 	sw	ra,28(sp)
    7f057848:	8e040424 	lw	a0,1060(s0)
    7f05784c:	01cf1021 	addu	v0,t6,t7
    7f057850:	0fc126d1 	jal	0x7f049b44
    7f057854:	90450002 	lbu	a1,2(v0)
    7f057858:	50400020 	beqzl	v0,0x7f0578dc
    7f05785c:	8e090438 	lw	t1,1080(s0)
    7f057860:	8c43001c 	lw	v1,28(v0)
    7f057864:	5060001d 	beqzl	v1,0x7f0578dc
    7f057868:	8e090438 	lw	t1,1080(s0)
    7f05786c:	90780000 	lbu	t8,0(v1)
    7f057870:	24010006 	li	at,6
    7f057874:	57010019 	bnel	t8,at,0x7f0578dc
    7f057878:	8e090438 	lw	t1,1080(s0)
    7f05787c:	8e19028c 	lw	t9,652(s0)
    7f057880:	afb90024 	sw	t9,36(sp)
    7f057884:	0fc4a25f 	jal	0x7f12897c
    7f057888:	8c44001c 	lw	a0,28(v0)
    7f05788c:	0fc4a24b 	jal	0x7f12892c
    7f057890:	00402025 	move	a0,v0
    7f057894:	3c088007 	lui	t0,0x8007
    7f057898:	8d08074c 	lw	t0,1868(t0)
    7f05789c:	24010002 	li	at,2
    7f0578a0:	00002025 	move	a0,zero
    7f0578a4:	1101000a 	beq	t0,at,0x7f0578d0
    7f0578a8:	00002825 	move	a1,zero
    7f0578ac:	00003025 	move	a2,zero
    7f0578b0:	0fc2ecc8 	jal	0x7f0bb320
    7f0578b4:	24070000 	li	a3,0
    7f0578b8:	3c014270 	lui	at,0x4270
    7f0578bc:	44816000 	mtc1	at,$f12
    7f0578c0:	3c013f80 	lui	at,0x3f80
    7f0578c4:	44817000 	mtc1	at,$f14
    7f0578c8:	0fc2ecf2 	jal	0x7f0bb3c8
    7f0578cc:	00000000 	nop
    7f0578d0:	0fc4a24b 	jal	0x7f12892c
    7f0578d4:	8fa40024 	lw	a0,36(sp)
    7f0578d8:	8e090438 	lw	t1,1080(s0)
    7f0578dc:	8fbf001c 	lw	ra,28(sp)
    7f0578e0:	00001025 	move	v0,zero
    7f0578e4:	252a0003 	addiu	t2,t1,3
    7f0578e8:	ae0a0438 	sw	t2,1080(s0)
    7f0578ec:	8fb00018 	lw	s0,24(sp)
    7f0578f0:	03e00008 	jr	ra
    7f0578f4:	27bd0030 	addiu	sp,sp,48
