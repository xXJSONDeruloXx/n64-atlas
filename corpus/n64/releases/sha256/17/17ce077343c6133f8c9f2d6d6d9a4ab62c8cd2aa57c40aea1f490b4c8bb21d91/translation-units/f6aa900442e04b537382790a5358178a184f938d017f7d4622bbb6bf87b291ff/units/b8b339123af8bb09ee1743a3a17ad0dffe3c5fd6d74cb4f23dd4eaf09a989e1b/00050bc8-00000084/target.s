# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4227289d592571d52b340132b2b25f1f07dd088d4a14f62d2de9ecdc5298cfb
# target_byte_sha256: e3850e88105434a513f471110aef24de60867920b1741a39d8b3fc9638b30a3a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 330696 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296bc8 <.data>:
    80296bc8:	27bdffd8 	addiu	sp,sp,-40
    80296bcc:	afbf0014 	sw	ra,20(sp)
    80296bd0:	afa40028 	sw	a0,40(sp)
    80296bd4:	0c0a4219 	jal	0x80290864
    80296bd8:	8fa40028 	lw	a0,40(sp)
    80296bdc:	3c048033 	lui	a0,0x8033
    80296be0:	8c84df60 	lw	a0,-8352(a0)
    80296be4:	8fa50028 	lw	a1,40(sp)
    80296be8:	24840004 	addiu	a0,a0,4
    80296bec:	0c0a2ab6 	jal	0x8028aad8
    80296bf0:	24a50010 	addiu	a1,a1,16
    80296bf4:	a7a20024 	sh	v0,36(sp)
    80296bf8:	3c0f8034 	lui	t7,0x8034
    80296bfc:	25efca60 	addiu	t7,t7,-13728
    80296c00:	240e1200 	li	t6,4608
    80296c04:	a5ee008a 	sh	t6,138(t7)
    80296c08:	3c088033 	lui	t0,0x8033
    80296c0c:	8d08df60 	lw	t0,-8352(t0)
    80296c10:	3c188034 	lui	t8,0x8034
    80296c14:	2718ca60 	addiu	t8,t8,-13728
    80296c18:	8719008a 	lh	t9,138(t8)
    80296c1c:	85090012 	lh	t1,18(t0)
    80296c20:	87ab0024 	lh	t3,36(sp)
    80296c24:	03295021 	addu	t2,t9,t1
    80296c28:	016a6023 	subu	t4,t3,t2
    80296c2c:	318dff00 	andi	t5,t4,0xff00
    80296c30:	a70d0042 	sh	t5,66(t8)
    80296c34:	10000001 	b	0x80296c3c
    80296c38:	00000000 	nop
    80296c3c:	8fbf0014 	lw	ra,20(sp)
    80296c40:	27bd0028 	addiu	sp,sp,40
    80296c44:	03e00008 	jr	ra
    80296c48:	00000000 	nop
