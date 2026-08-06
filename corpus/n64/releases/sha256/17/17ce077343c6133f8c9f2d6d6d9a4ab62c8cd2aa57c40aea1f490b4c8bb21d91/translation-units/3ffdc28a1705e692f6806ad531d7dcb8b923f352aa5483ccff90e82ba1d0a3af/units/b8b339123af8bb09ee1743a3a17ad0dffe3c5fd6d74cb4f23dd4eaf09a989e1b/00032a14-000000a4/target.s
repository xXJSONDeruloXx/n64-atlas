# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d086872243ef1f35295b929ae244de8c121dd8c4682dcb65b8b65f6ef07552ad
# target_byte_sha256: 36cc1b820f76bbe1ae641a60b8cce8012f4bc064bc30d68e927fae9bd2f2fabb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 207380 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278a14 <.data>:
    80278a14:	27bdffe0 	addiu	sp,sp,-32
    80278a18:	afbf0014 	sw	ra,20(sp)
    80278a1c:	afa40020 	sw	a0,32(sp)
    80278a20:	afa50024 	sw	a1,36(sp)
    80278a24:	afa00018 	sw	zero,24(sp)
    80278a28:	8fae0020 	lw	t6,32(sp)
    80278a2c:	2401fffc 	li	at,-4
    80278a30:	25cf0003 	addiu	t7,t6,3
    80278a34:	01e1c024 	and	t8,t7,at
    80278a38:	afb80020 	sw	t8,32(sp)
    80278a3c:	8fa40020 	lw	a0,32(sp)
    80278a40:	8fa50024 	lw	a1,36(sp)
    80278a44:	0c09e048 	jal	0x80278120
    80278a48:	24840010 	addiu	a0,a0,16
    80278a4c:	afa2001c 	sw	v0,28(sp)
    80278a50:	8fb9001c 	lw	t9,28(sp)
    80278a54:	13200010 	beqz	t9,0x80278a98
    80278a58:	00000000 	nop
    80278a5c:	8fa8001c 	lw	t0,28(sp)
    80278a60:	afa80018 	sw	t0,24(sp)
    80278a64:	8fa90020 	lw	t1,32(sp)
    80278a68:	8faa0018 	lw	t2,24(sp)
    80278a6c:	ad490000 	sw	t1,0(t2)
    80278a70:	8fab0018 	lw	t3,24(sp)
    80278a74:	ad600004 	sw	zero,4(t3)
    80278a78:	8fac001c 	lw	t4,28(sp)
    80278a7c:	8fae0018 	lw	t6,24(sp)
    80278a80:	258d0010 	addiu	t5,t4,16
    80278a84:	adcd0008 	sw	t5,8(t6)
    80278a88:	8faf001c 	lw	t7,28(sp)
    80278a8c:	8fb90018 	lw	t9,24(sp)
    80278a90:	25f80010 	addiu	t8,t7,16
    80278a94:	af38000c 	sw	t8,12(t9)
    80278a98:	10000003 	b	0x80278aa8
    80278a9c:	8fa20018 	lw	v0,24(sp)
    80278aa0:	10000001 	b	0x80278aa8
    80278aa4:	00000000 	nop
    80278aa8:	8fbf0014 	lw	ra,20(sp)
    80278aac:	27bd0020 	addiu	sp,sp,32
    80278ab0:	03e00008 	jr	ra
    80278ab4:	00000000 	nop
