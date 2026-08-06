# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c8a24c3cacabe86dc6bc561100ffd30b45d13c6559fd15ed7b59afa17360b8b
# target_byte_sha256: 8eb20f1c7d0bac402d24348f765c938a0bcf1cf5ee16b74f670b7dd600f2a041
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 572272 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d1b70 <.data>:
    802d1b70:	27bdffd8 	addiu	sp,sp,-40
    802d1b74:	afbf0014 	sw	ra,20(sp)
    802d1b78:	afa40028 	sw	a0,40(sp)
    802d1b7c:	afa5002c 	sw	a1,44(sp)
    802d1b80:	afa60030 	sw	a2,48(sp)
    802d1b84:	afa00018 	sw	zero,24(sp)
    802d1b88:	8fae0028 	lw	t6,40(sp)
    802d1b8c:	24010001 	li	at,1
    802d1b90:	15c1004a 	bne	t6,at,0x802d1cbc
    802d1b94:	00000000 	nop
    802d1b98:	afa00024 	sw	zero,36(sp)
    802d1b9c:	8faf002c 	lw	t7,44(sp)
    802d1ba0:	afaf001c 	sw	t7,28(sp)
    802d1ba4:	8fb80024 	lw	t8,36(sp)
    802d1ba8:	3c088033 	lui	t0,0x8033
    802d1bac:	0018c8c0 	sll	t9,t8,0x3
    802d1bb0:	0338c821 	addu	t9,t9,t8
    802d1bb4:	0019c880 	sll	t9,t9,0x2
    802d1bb8:	01194021 	addu	t0,t0,t9
    802d1bbc:	8d080f70 	lw	t0,3952(t0)
    802d1bc0:	1100003e 	beqz	t0,0x802d1cbc
    802d1bc4:	00000000 	nop
    802d1bc8:	8fa90024 	lw	t1,36(sp)
    802d1bcc:	8fac001c 	lw	t4,28(sp)
    802d1bd0:	3c0b8033 	lui	t3,0x8033
    802d1bd4:	000950c0 	sll	t2,t1,0x3
    802d1bd8:	01495021 	addu	t2,t2,t1
    802d1bdc:	000a5080 	sll	t2,t2,0x2
    802d1be0:	016a5821 	addu	t3,t3,t2
    802d1be4:	8d6b0f64 	lw	t3,3940(t3)
    802d1be8:	8d8d0018 	lw	t5,24(t4)
    802d1bec:	156d0027 	bne	t3,t5,0x802d1c8c
    802d1bf0:	00000000 	nop
    802d1bf4:	8fae0024 	lw	t6,36(sp)
    802d1bf8:	8fa8001c 	lw	t0,28(sp)
    802d1bfc:	3c188033 	lui	t8,0x8033
    802d1c00:	000e78c0 	sll	t7,t6,0x3
    802d1c04:	01ee7821 	addu	t7,t7,t6
    802d1c08:	000f7880 	sll	t7,t7,0x2
    802d1c0c:	030fc021 	addu	t8,t8,t7
    802d1c10:	8f180f84 	lw	t8,3972(t8)
    802d1c14:	85090002 	lh	t1,2(t0)
    802d1c18:	0018ca00 	sll	t9,t8,0x8
    802d1c1c:	312a00ff 	andi	t2,t1,0xff
    802d1c20:	032a6025 	or	t4,t9,t2
    802d1c24:	a50c0002 	sh	t4,2(t0)
    802d1c28:	8fab0024 	lw	t3,36(sp)
    802d1c2c:	3c048033 	lui	a0,0x8033
    802d1c30:	000b68c0 	sll	t5,t3,0x3
    802d1c34:	01ab6821 	addu	t5,t5,t3
    802d1c38:	000d6880 	sll	t5,t5,0x2
    802d1c3c:	008d2021 	addu	a0,a0,t5
    802d1c40:	0c09dfd4 	jal	0x80277f50
    802d1c44:	8c840f70 	lw	a0,3952(a0)
    802d1c48:	afa20020 	sw	v0,32(sp)
    802d1c4c:	8fa40020 	lw	a0,32(sp)
    802d1c50:	0c0b44cc 	jal	0x802d1330
    802d1c54:	24050004 	li	a1,4
    802d1c58:	8fae0024 	lw	t6,36(sp)
    802d1c5c:	3c188033 	lui	t8,0x8033
    802d1c60:	27180f64 	addiu	t8,t8,3940
    802d1c64:	000e78c0 	sll	t7,t6,0x3
    802d1c68:	01ee7821 	addu	t7,t7,t6
    802d1c6c:	000f7880 	sll	t7,t7,0x2
    802d1c70:	01f82821 	addu	a1,t7,t8
    802d1c74:	8fa40020 	lw	a0,32(sp)
    802d1c78:	0c0b462d 	jal	0x802d18b4
    802d1c7c:	00003025 	move	a2,zero
    802d1c80:	afa20018 	sw	v0,24(sp)
    802d1c84:	1000000d 	b	0x802d1cbc
    802d1c88:	00000000 	nop
    802d1c8c:	8fa90024 	lw	t1,36(sp)
    802d1c90:	25390001 	addiu	t9,t1,1
    802d1c94:	afb90024 	sw	t9,36(sp)
    802d1c98:	8faa0024 	lw	t2,36(sp)
    802d1c9c:	3c088033 	lui	t0,0x8033
    802d1ca0:	000a60c0 	sll	t4,t2,0x3
    802d1ca4:	018a6021 	addu	t4,t4,t2
    802d1ca8:	000c6080 	sll	t4,t4,0x2
    802d1cac:	010c4021 	addu	t0,t0,t4
    802d1cb0:	8d080f70 	lw	t0,3952(t0)
    802d1cb4:	1500ffc4 	bnez	t0,0x802d1bc8
    802d1cb8:	00000000 	nop
    802d1cbc:	10000003 	b	0x802d1ccc
    802d1cc0:	8fa20018 	lw	v0,24(sp)
    802d1cc4:	10000001 	b	0x802d1ccc
    802d1cc8:	00000000 	nop
    802d1ccc:	8fbf0014 	lw	ra,20(sp)
    802d1cd0:	27bd0028 	addiu	sp,sp,40
    802d1cd4:	03e00008 	jr	ra
    802d1cd8:	00000000 	nop
