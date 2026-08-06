# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8cfede05b3cd8d46529aeb7813d9f07be450c3a953c338b09ba6199168e4e3c
# target_byte_sha256: 402bdf48787370866dcc25a5dc05910012d4a57d45814e937a8143492061ffb6
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 223824 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5a50 <.data>:
    801a5a50:	27bdff98 	addiu	sp,sp,-104
    801a5a54:	18a0000e 	blez	a1,0x801a5a90
    801a5a58:	afa00000 	sw	zero,0(sp)
    801a5a5c:	8fae0000 	lw	t6,0(sp)
    801a5a60:	00000000 	nop
    801a5a64:	00ae7823 	subu	t7,a1,t6
    801a5a68:	01e4c021 	addu	t8,t7,a0
    801a5a6c:	8319ffff 	lb	t9,-1(t8)
    801a5a70:	03ae4021 	addu	t0,sp,t6
    801a5a74:	a1190004 	sb	t9,4(t0)
    801a5a78:	8fa90000 	lw	t1,0(sp)
    801a5a7c:	00000000 	nop
    801a5a80:	252a0001 	addiu	t2,t1,1
    801a5a84:	0145082a 	slt	at,t2,a1
    801a5a88:	1420fff4 	bnez	at,0x801a5a5c
    801a5a8c:	afaa0000 	sw	t2,0(sp)
    801a5a90:	18a0000d 	blez	a1,0x801a5ac8
    801a5a94:	afa00000 	sw	zero,0(sp)
    801a5a98:	8fab0000 	lw	t3,0(sp)
    801a5a9c:	00000000 	nop
    801a5aa0:	03ab6021 	addu	t4,sp,t3
    801a5aa4:	818c0004 	lb	t4,4(t4)
    801a5aa8:	008b6821 	addu	t5,a0,t3
    801a5aac:	a1ac0000 	sb	t4,0(t5)
    801a5ab0:	8faf0000 	lw	t7,0(sp)
    801a5ab4:	00000000 	nop
    801a5ab8:	25f80001 	addiu	t8,t7,1
    801a5abc:	0305082a 	slt	at,t8,a1
    801a5ac0:	1420fff5 	bnez	at,0x801a5a98
    801a5ac4:	afb80000 	sw	t8,0(sp)
    801a5ac8:	10000001 	b	0x801a5ad0
    801a5acc:	00000000 	nop
    801a5ad0:	03e00008 	jr	ra
    801a5ad4:	27bd0068 	addiu	sp,sp,104
