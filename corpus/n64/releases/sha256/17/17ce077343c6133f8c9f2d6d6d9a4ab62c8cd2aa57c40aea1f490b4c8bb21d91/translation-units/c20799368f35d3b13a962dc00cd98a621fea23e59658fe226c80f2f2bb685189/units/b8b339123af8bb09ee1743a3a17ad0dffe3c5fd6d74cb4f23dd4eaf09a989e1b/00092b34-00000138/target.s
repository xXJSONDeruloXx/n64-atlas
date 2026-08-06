# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c1ca500e4fa9d41966e21ff68258fe9840b866ac82ca307eac632d520c813f9
# target_byte_sha256: c31e9a5d2f37da3391c7e2f3303cbb8bec90df60b3a26fe1e8429616e50c66c0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 600884 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8b34 <.data>:
    802d8b34:	27bdfff0 	addiu	sp,sp,-16
    802d8b38:	a3a00003 	sb	zero,3(sp)
    802d8b3c:	288103e8 	slti	at,a0,1000
    802d8b40:	14200006 	bnez	at,0x802d8b5c
    802d8b44:	00000000 	nop
    802d8b48:	a0a00000 	sb	zero,0(a1)
    802d8b4c:	240e00ff 	li	t6,255
    802d8b50:	a0ae0001 	sb	t6,1(a1)
    802d8b54:	10000043 	b	0x802d8c64
    802d8b58:	00000000 	nop
    802d8b5c:	24010064 	li	at,100
    802d8b60:	0081001a 	div	zero,a0,at
    802d8b64:	00007812 	mflo	t7
    802d8b68:	afaf000c 	sw	t7,12(sp)
    802d8b6c:	00000000 	nop
    802d8b70:	8fb8000c 	lw	t8,12(sp)
    802d8b74:	2401000a 	li	at,10
    802d8b78:	0018c880 	sll	t9,t8,0x2
    802d8b7c:	0338c823 	subu	t9,t9,t8
    802d8b80:	0019c8c0 	sll	t9,t9,0x3
    802d8b84:	0338c821 	addu	t9,t9,t8
    802d8b88:	0019c880 	sll	t9,t9,0x2
    802d8b8c:	00994023 	subu	t0,a0,t9
    802d8b90:	0101001a 	div	zero,t0,at
    802d8b94:	00004812 	mflo	t1
    802d8b98:	afa90008 	sw	t1,8(sp)
    802d8b9c:	00000000 	nop
    802d8ba0:	8faa000c 	lw	t2,12(sp)
    802d8ba4:	8fad0008 	lw	t5,8(sp)
    802d8ba8:	000a5880 	sll	t3,t2,0x2
    802d8bac:	016a5823 	subu	t3,t3,t2
    802d8bb0:	000b58c0 	sll	t3,t3,0x3
    802d8bb4:	016a5821 	addu	t3,t3,t2
    802d8bb8:	000d7080 	sll	t6,t5,0x2
    802d8bbc:	000b5880 	sll	t3,t3,0x2
    802d8bc0:	01cd7021 	addu	t6,t6,t5
    802d8bc4:	000e7040 	sll	t6,t6,0x1
    802d8bc8:	008b6023 	subu	t4,a0,t3
    802d8bcc:	018e7823 	subu	t7,t4,t6
    802d8bd0:	afaf0004 	sw	t7,4(sp)
    802d8bd4:	8fb8000c 	lw	t8,12(sp)
    802d8bd8:	13000008 	beqz	t8,0x802d8bfc
    802d8bdc:	00000000 	nop
    802d8be0:	83a80003 	lb	t0,3(sp)
    802d8be4:	8fb9000c 	lw	t9,12(sp)
    802d8be8:	00a84821 	addu	t1,a1,t0
    802d8bec:	a1390000 	sb	t9,0(t1)
    802d8bf0:	83aa0003 	lb	t2,3(sp)
    802d8bf4:	254b0001 	addiu	t3,t2,1
    802d8bf8:	a3ab0003 	sb	t3,3(sp)
    802d8bfc:	8fad0008 	lw	t5,8(sp)
    802d8c00:	15a00004 	bnez	t5,0x802d8c14
    802d8c04:	00000000 	nop
    802d8c08:	8fac000c 	lw	t4,12(sp)
    802d8c0c:	11800008 	beqz	t4,0x802d8c30
    802d8c10:	00000000 	nop
    802d8c14:	83af0003 	lb	t7,3(sp)
    802d8c18:	8fae0008 	lw	t6,8(sp)
    802d8c1c:	00afc021 	addu	t8,a1,t7
    802d8c20:	a30e0000 	sb	t6,0(t8)
    802d8c24:	83a80003 	lb	t0,3(sp)
    802d8c28:	25190001 	addiu	t9,t0,1
    802d8c2c:	a3b90003 	sb	t9,3(sp)
    802d8c30:	83aa0003 	lb	t2,3(sp)
    802d8c34:	8fa90004 	lw	t1,4(sp)
    802d8c38:	00aa5821 	addu	t3,a1,t2
    802d8c3c:	a1690000 	sb	t1,0(t3)
    802d8c40:	83ad0003 	lb	t5,3(sp)
    802d8c44:	25ac0001 	addiu	t4,t5,1
    802d8c48:	a3ac0003 	sb	t4,3(sp)
    802d8c4c:	83ae0003 	lb	t6,3(sp)
    802d8c50:	240f00ff 	li	t7,255
    802d8c54:	00aec021 	addu	t8,a1,t6
    802d8c58:	a30f0000 	sb	t7,0(t8)
    802d8c5c:	10000001 	b	0x802d8c64
    802d8c60:	00000000 	nop
    802d8c64:	03e00008 	jr	ra
    802d8c68:	27bd0010 	addiu	sp,sp,16
