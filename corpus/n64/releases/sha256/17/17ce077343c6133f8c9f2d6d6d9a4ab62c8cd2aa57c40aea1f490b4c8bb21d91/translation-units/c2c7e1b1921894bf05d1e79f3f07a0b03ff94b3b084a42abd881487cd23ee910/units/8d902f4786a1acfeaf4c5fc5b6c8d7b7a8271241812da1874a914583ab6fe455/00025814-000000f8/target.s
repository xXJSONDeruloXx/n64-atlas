# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2db6b1f628172cc5a7e6b727b8b55188955f38648fa907832402e26b42258596
# target_byte_sha256: d2f12cf6a41220c9e0b953b20aa57a0f793ea973c84bb0aa124c5a46b6ae300d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 153620 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b814 <.data>:
    8026b814:	27bdffe8 	addiu	sp,sp,-24
    8026b818:	afbf0014 	sw	ra,20(sp)
    8026b81c:	afa40018 	sw	a0,24(sp)
    8026b820:	3c0e8033 	lui	t6,0x8033
    8026b824:	91cedd94 	lbu	t6,-8812(t6)
    8026b828:	11c00008 	beqz	t6,0x8026b84c
    8026b82c:	00000000 	nop
    8026b830:	3c050300 	lui	a1,0x300
    8026b834:	34a508af 	ori	a1,a1,0x8af
    8026b838:	8fa40018 	lw	a0,24(sp)
    8026b83c:	0c094b3d 	jal	0x80252cf4
    8026b840:	00003025 	move	a2,zero
    8026b844:	1000002d 	b	0x8026b8fc
    8026b848:	00000000 	nop
    8026b84c:	8faf0018 	lw	t7,24(sp)
    8026b850:	95f80002 	lhu	t8,2(t7)
    8026b854:	33192000 	andi	t9,t8,0x2000
    8026b858:	13200008 	beqz	t9,0x8026b87c
    8026b85c:	00000000 	nop
    8026b860:	3c050188 	lui	a1,0x188
    8026b864:	34a5088a 	ori	a1,a1,0x88a
    8026b868:	8fa40018 	lw	a0,24(sp)
    8026b86c:	0c094b3d 	jal	0x80252cf4
    8026b870:	00003025 	move	a2,zero
    8026b874:	10000021 	b	0x8026b8fc
    8026b878:	00000000 	nop
    8026b87c:	8fa80018 	lw	t0,24(sp)
    8026b880:	95090002 	lhu	t1,2(t0)
    8026b884:	312a8000 	andi	t2,t1,0x8000
    8026b888:	11400008 	beqz	t2,0x8026b8ac
    8026b88c:	00000000 	nop
    8026b890:	3c050080 	lui	a1,0x80
    8026b894:	34a508a9 	ori	a1,a1,0x8a9
    8026b898:	8fa40018 	lw	a0,24(sp)
    8026b89c:	0c094b3d 	jal	0x80252cf4
    8026b8a0:	00003025 	move	a2,zero
    8026b8a4:	10000015 	b	0x8026b8fc
    8026b8a8:	00000000 	nop
    8026b8ac:	3c050400 	lui	a1,0x400
    8026b8b0:	34a58081 	ori	a1,a1,0x8081
    8026b8b4:	8fa40018 	lw	a0,24(sp)
    8026b8b8:	0c09458f 	jal	0x8025163c
    8026b8bc:	00003025 	move	a2,zero
    8026b8c0:	3c050400 	lui	a1,0x400
    8026b8c4:	34a50478 	ori	a1,a1,0x478
    8026b8c8:	8fa40018 	lw	a0,24(sp)
    8026b8cc:	240600c1 	li	a2,193
    8026b8d0:	0c09ad11 	jal	0x8026b444
    8026b8d4:	00003825 	move	a3,zero
    8026b8d8:	8fa40018 	lw	a0,24(sp)
    8026b8dc:	24050002 	li	a1,2
    8026b8e0:	24060008 	li	a2,8
    8026b8e4:	0c09a7d0 	jal	0x80269f40
    8026b8e8:	24070014 	li	a3,20
    8026b8ec:	10000003 	b	0x8026b8fc
    8026b8f0:	00001025 	move	v0,zero
    8026b8f4:	10000001 	b	0x8026b8fc
    8026b8f8:	00000000 	nop
    8026b8fc:	8fbf0014 	lw	ra,20(sp)
    8026b900:	27bd0018 	addiu	sp,sp,24
    8026b904:	03e00008 	jr	ra
    8026b908:	00000000 	nop
