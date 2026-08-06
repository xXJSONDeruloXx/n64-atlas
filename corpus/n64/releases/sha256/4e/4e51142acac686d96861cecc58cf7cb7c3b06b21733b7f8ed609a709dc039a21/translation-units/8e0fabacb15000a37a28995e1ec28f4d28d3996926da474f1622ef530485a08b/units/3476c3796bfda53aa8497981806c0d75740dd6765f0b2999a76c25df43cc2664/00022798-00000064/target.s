# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:502026efbf3230e0842d40f6d9230605319540e9cedaa08cd3f278d8c69071cd
# target_byte_sha256: d2302fcfd634a9ef8b246b86a6daed39eff0911797eb72715af8a568317f1795
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141208 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700237e8 <.data>:
    700237e8:	3c0e8006 	lui	t6,0x8006
    700237ec:	8dcef020 	lw	t6,-4064(t6)
    700237f0:	27bdffe8 	addiu	sp,sp,-24
    700237f4:	afbf0014 	sw	ra,20(sp)
    700237f8:	afa5001c 	sw	a1,28(sp)
    700237fc:	11c00009 	beqz	t6,0x70023824
    70023800:	00803825 	move	a3,a0
    70023804:	3c0f8006 	lui	t7,0x8006
    70023808:	8deff024 	lw	t7,-4060(t7)
    7002380c:	afa70018 	sw	a3,24(sp)
    70023810:	01e52021 	addu	a0,t7,a1
    70023814:	0c012c5c 	jal	0x7004b170
    70023818:	00e02825 	move	a1,a3
    7002381c:	10000007 	b	0x7002383c
    70023820:	8fa20018 	lw	v0,24(sp)
    70023824:	8fb9001c 	lw	t9,28(sp)
    70023828:	3c08001a 	lui	t0,0x1a
    7002382c:	250815c0 	addiu	t0,t0,5568
    70023830:	00e02025 	move	a0,a3
    70023834:	0c003522 	jal	0x7000d488
    70023838:	03282821 	addu	a1,t9,t0
    7002383c:	8fbf0014 	lw	ra,20(sp)
    70023840:	27bd0018 	addiu	sp,sp,24
    70023844:	03e00008 	jr	ra
    70023848:	00000000 	nop
