# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e4d29cad591e7ca8cb7de46f6741a7cef60e91f6d83a65485b94b78484ea558
# target_byte_sha256: d78a8945a3656d9ca9b78b8749ede3c38630478a8ed6965c780f4aa309aa3e4d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 358032 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d690 <.data>:
    8029d690:	27bdfef8 	addiu	sp,sp,-264
    8029d694:	afbf0014 	sw	ra,20(sp)
    8029d698:	afa40108 	sw	a0,264(sp)
    8029d69c:	0c0b28ec 	jal	0x802ca3b0
    8029d6a0:	00000000 	nop
    8029d6a4:	27ae0018 	addiu	t6,sp,24
    8029d6a8:	adc20000 	sw	v0,0(t6)
    8029d6ac:	adc30004 	sw	v1,4(t6)
    8029d6b0:	3c0f8034 	lui	t7,0x8034
    8029d6b4:	8defd480 	lw	t7,-11136(t7)
    8029d6b8:	2401ffdf 	li	at,-33
    8029d6bc:	01e1c024 	and	t8,t7,at
    8029d6c0:	3c018034 	lui	at,0x8034
    8029d6c4:	ac38d480 	sw	t8,-11136(at)
    8029d6c8:	3c018036 	lui	at,0x8036
    8029d6cc:	a420125e 	sh	zero,4702(at)
    8029d6d0:	3c018036 	lui	at,0x8036
    8029d6d4:	a4201260 	sh	zero,4704(at)
    8029d6d8:	3c018036 	lui	at,0x8036
    8029d6dc:	a4201180 	sh	zero,4480(at)
    8029d6e0:	0c0b2b08 	jal	0x802cac20
    8029d6e4:	00000000 	nop
    8029d6e8:	0c0b2c2c 	jal	0x802cb0b0
    8029d6ec:	00000000 	nop
    8029d6f0:	3c198034 	lui	t9,0x8034
    8029d6f4:	2739cbe0 	addiu	t9,t9,-13344
    8029d6f8:	3c018036 	lui	at,0x8036
    8029d6fc:	ac3910e8 	sw	t9,4328(at)
    8029d700:	27a80018 	addiu	t0,sp,24
    8029d704:	8d040000 	lw	a0,0(t0)
    8029d708:	0c0b28f8 	jal	0x802ca3e0
    8029d70c:	8d050004 	lw	a1,4(t0)
    8029d710:	27a90018 	addiu	t1,sp,24
    8029d714:	ad220008 	sw	v0,8(t1)
    8029d718:	ad23000c 	sw	v1,12(t1)
    8029d71c:	0c0e0d69 	jal	0x803835a4
    8029d720:	00000000 	nop
    8029d724:	27aa0018 	addiu	t2,sp,24
    8029d728:	8d440000 	lw	a0,0(t2)
    8029d72c:	0c0b28f8 	jal	0x802ca3e0
    8029d730:	8d450004 	lw	a1,4(t2)
    8029d734:	27ab0018 	addiu	t3,sp,24
    8029d738:	ad620010 	sw	v0,16(t3)
    8029d73c:	ad630014 	sw	v1,20(t3)
    8029d740:	0c0a74c9 	jal	0x8029d324
    8029d744:	00000000 	nop
    8029d748:	0c0b23b0 	jal	0x802c8ec0
    8029d74c:	00000000 	nop
    8029d750:	27ac0018 	addiu	t4,sp,24
    8029d754:	8d840000 	lw	a0,0(t4)
    8029d758:	0c0b28f8 	jal	0x802ca3e0
    8029d75c:	8d850004 	lw	a1,4(t4)
    8029d760:	27ad0018 	addiu	t5,sp,24
    8029d764:	ada20018 	sw	v0,24(t5)
    8029d768:	ada3001c 	sw	v1,28(t5)
    8029d76c:	0c0b25c9 	jal	0x802c9724
    8029d770:	00000000 	nop
    8029d774:	27ae0018 	addiu	t6,sp,24
    8029d778:	8dc40000 	lw	a0,0(t6)
    8029d77c:	0c0b28f8 	jal	0x802ca3e0
    8029d780:	8dc50004 	lw	a1,4(t6)
    8029d784:	27af0018 	addiu	t7,sp,24
    8029d788:	ade20020 	sw	v0,32(t7)
    8029d78c:	ade30024 	sw	v1,36(t7)
    8029d790:	0c0a74dd 	jal	0x8029d374
    8029d794:	00000000 	nop
    8029d798:	27b80018 	addiu	t8,sp,24
    8029d79c:	8f040000 	lw	a0,0(t8)
    8029d7a0:	0c0b28f8 	jal	0x802ca3e0
    8029d7a4:	8f050004 	lw	a1,4(t8)
    8029d7a8:	27b90018 	addiu	t9,sp,24
    8029d7ac:	af220028 	sw	v0,40(t9)
    8029d7b0:	af23002c 	sw	v1,44(t9)
    8029d7b4:	0c0a750a 	jal	0x8029d428
    8029d7b8:	00000000 	nop
    8029d7bc:	27a80018 	addiu	t0,sp,24
    8029d7c0:	8d040000 	lw	a0,0(t0)
    8029d7c4:	0c0b28f8 	jal	0x802ca3e0
    8029d7c8:	8d050004 	lw	a1,4(t0)
    8029d7cc:	27a90018 	addiu	t1,sp,24
    8029d7d0:	ad220030 	sw	v0,48(t1)
    8029d7d4:	ad230034 	sw	v1,52(t1)
    8029d7d8:	0c0b227c 	jal	0x802c89f0
    8029d7dc:	00000000 	nop
    8029d7e0:	27aa0018 	addiu	t2,sp,24
    8029d7e4:	8d440000 	lw	a0,0(t2)
    8029d7e8:	0c0b28f8 	jal	0x802ca3e0
    8029d7ec:	8d450004 	lw	a1,4(t2)
    8029d7f0:	27ab0018 	addiu	t3,sp,24
    8029d7f4:	ad620038 	sw	v0,56(t3)
    8029d7f8:	ad63003c 	sw	v1,60(t3)
    8029d7fc:	27ae0018 	addiu	t6,sp,24
    8029d800:	240c0000 	li	t4,0
    8029d804:	240d0000 	li	t5,0
    8029d808:	adcd0004 	sw	t5,4(t6)
    8029d80c:	adcc0000 	sw	t4,0(t6)
    8029d810:	0c0b2c30 	jal	0x802cb0c0
    8029d814:	00000000 	nop
    8029d818:	3c0f8034 	lui	t7,0x8034
    8029d81c:	8defd480 	lw	t7,-11136(t7)
    8029d820:	31f80002 	andi	t8,t7,0x2
    8029d824:	13000007 	beqz	t8,0x8029d844
    8029d828:	00000000 	nop
    8029d82c:	3c198034 	lui	t9,0x8034
    8029d830:	8f39d480 	lw	t9,-11136(t9)
    8029d834:	3c018034 	lui	at,0x8034
    8029d838:	37280040 	ori	t0,t9,0x40
    8029d83c:	10000007 	b	0x8029d85c
    8029d840:	ac28d480 	sw	t0,-11136(at)
    8029d844:	3c098034 	lui	t1,0x8034
    8029d848:	8d29d480 	lw	t1,-11136(t1)
    8029d84c:	2401ffbf 	li	at,-65
    8029d850:	01215024 	and	t2,t1,at
    8029d854:	3c018034 	lui	at,0x8034
    8029d858:	ac2ad480 	sw	t2,-11136(at)
    8029d85c:	3c0b8034 	lui	t3,0x8034
    8029d860:	8d6bd270 	lw	t3,-11664(t3)
    8029d864:	3c018036 	lui	at,0x8036
    8029d868:	a42b1168 	sh	t3,4456(at)
    8029d86c:	10000001 	b	0x8029d874
    8029d870:	00000000 	nop
    8029d874:	8fbf0014 	lw	ra,20(sp)
    8029d878:	27bd0108 	addiu	sp,sp,264
    8029d87c:	03e00008 	jr	ra
    8029d880:	00000000 	nop
