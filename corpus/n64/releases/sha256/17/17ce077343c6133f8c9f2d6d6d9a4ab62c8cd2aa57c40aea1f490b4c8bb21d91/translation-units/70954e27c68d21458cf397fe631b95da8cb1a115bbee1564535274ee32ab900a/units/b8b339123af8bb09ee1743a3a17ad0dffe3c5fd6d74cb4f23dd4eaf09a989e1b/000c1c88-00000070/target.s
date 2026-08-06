# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1d5c7e73e1bb5d99e15029e8b998fde5db445cfa8819dc63f3396eb223886cf
# target_byte_sha256: e80915c810c71365f66b3ee4712ca7a06e05ba549c55b0eab213be18385ac98c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 793736 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80307c88 <.data>:
    80307c88:	27bdfff8 	addiu	sp,sp,-8
    80307c8c:	3c0e8036 	lui	t6,0x8036
    80307c90:	8dce1160 	lw	t6,4448(t6)
    80307c94:	3c198036 	lui	t9,0x8036
    80307c98:	87391258 	lh	t9,4696(t9)
    80307c9c:	8dcf0144 	lw	t7,324(t6)
    80307ca0:	3c0a8033 	lui	t2,0x8033
    80307ca4:	00194040 	sll	t0,t9,0x1
    80307ca8:	000fc0c0 	sll	t8,t7,0x3
    80307cac:	03084821 	addu	t1,t8,t0
    80307cb0:	01495021 	addu	t2,t2,t1
    80307cb4:	854a2ae8 	lh	t2,10984(t2)
    80307cb8:	adca00f4 	sw	t2,244(t6)
    80307cbc:	3c0b8036 	lui	t3,0x8036
    80307cc0:	8d6b1160 	lw	t3,4448(t3)
    80307cc4:	3c048033 	lui	a0,0x8033
    80307cc8:	3c0f8036 	lui	t7,0x8036
    80307ccc:	8d6c0144 	lw	t4,324(t3)
    80307cd0:	000c6840 	sll	t5,t4,0x1
    80307cd4:	008d2021 	addu	a0,a0,t5
    80307cd8:	84842ae4 	lh	a0,10980(a0)
    80307cdc:	ad640108 	sw	a0,264(t3)
    80307ce0:	8def1160 	lw	t7,4448(t7)
    80307ce4:	ade400fc 	sw	a0,252(t7)
    80307ce8:	10000001 	b	0x80307cf0
    80307cec:	00000000 	nop
    80307cf0:	03e00008 	jr	ra
    80307cf4:	27bd0008 	addiu	sp,sp,8
