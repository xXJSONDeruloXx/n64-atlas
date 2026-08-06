# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b498d19fdd9f6150e35335f0be1fb467a2939823a07af24c0ae1f6ba56fb8091
# target_byte_sha256: 19b676b67934519231fefedb85ad74d9968a09489359a705d19b5a2ff9608f16
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 16344 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c7d8 <.data>:
    8037c7d8:	27bdfff8 	addiu	sp,sp,-8
    8037c7dc:	8cae0000 	lw	t6,0(a1)
    8037c7e0:	95cf0000 	lhu	t7,0(t6)
    8037c7e4:	008f082a 	slt	at,a0,t7
    8037c7e8:	10200006 	beqz	at,0x8037c804
    8037c7ec:	00000000 	nop
    8037c7f0:	8cb80000 	lw	t8,0(a1)
    8037c7f4:	97190002 	lhu	t9,2(t8)
    8037c7f8:	03244021 	addu	t0,t9,a0
    8037c7fc:	10000008 	b	0x8037c820
    8037c800:	afa80004 	sw	t0,4(sp)
    8037c804:	8ca90000 	lw	t1,0(a1)
    8037c808:	8cab0000 	lw	t3,0(a1)
    8037c80c:	952a0000 	lhu	t2,0(t1)
    8037c810:	956c0002 	lhu	t4,2(t3)
    8037c814:	014c6821 	addu	t5,t2,t4
    8037c818:	25aeffff 	addiu	t6,t5,-1
    8037c81c:	afae0004 	sw	t6,4(sp)
    8037c820:	8caf0000 	lw	t7,0(a1)
    8037c824:	25f80004 	addiu	t8,t7,4
    8037c828:	acb80000 	sw	t8,0(a1)
    8037c82c:	10000003 	b	0x8037c83c
    8037c830:	8fa20004 	lw	v0,4(sp)
    8037c834:	10000001 	b	0x8037c83c
    8037c838:	00000000 	nop
    8037c83c:	03e00008 	jr	ra
    8037c840:	27bd0008 	addiu	sp,sp,8
