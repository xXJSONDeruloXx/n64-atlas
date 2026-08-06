# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8aa8403b03e99b568a0654bf74ecb4d59abff2948371b44b8e5c24eafc96303a
# target_byte_sha256: 1c7cfa62771e5f7745bf6dcdfbf2555f017f251b512f4fe00bfa2987e4733151
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714212 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2824 <.data>:
    7f1a2824:	3c0e800b 	lui	t6,0x800b
    7f1a2828:	95cecd22 	lhu	t6,-13022(t6)
    7f1a282c:	27bdffe8 	addiu	sp,sp,-24
    7f1a2830:	afbf0014 	sw	ra,20(sp)
    7f1a2834:	11c0000c 	beqz	t6,0x7f1a2868
    7f1a2838:	afa40018 	sw	a0,24(sp)
    7f1a283c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2840:	240459a2 	li	a0,22946
    7f1a2844:	3c057f1c 	lui	a1,0x7f1c
    7f1a2848:	3c07800b 	lui	a3,0x800b
    7f1a284c:	94e7cd22 	lhu	a3,-13022(a3)
    7f1a2850:	24a59198 	addiu	a1,a1,-28264
    7f1a2854:	8fa40018 	lw	a0,24(sp)
    7f1a2858:	0c004dad 	jal	0x700136b4
    7f1a285c:	00403025 	move	a2,v0
    7f1a2860:	10000006 	b	0x7f1a287c
    7f1a2864:	8fbf0014 	lw	ra,20(sp)
    7f1a2868:	3c057f1c 	lui	a1,0x7f1c
    7f1a286c:	24a591a0 	addiu	a1,a1,-28256
    7f1a2870:	0c004dad 	jal	0x700136b4
    7f1a2874:	8fa40018 	lw	a0,24(sp)
    7f1a2878:	8fbf0014 	lw	ra,20(sp)
    7f1a287c:	27bd0018 	addiu	sp,sp,24
    7f1a2880:	03e00008 	jr	ra
    7f1a2884:	00000000 	nop
