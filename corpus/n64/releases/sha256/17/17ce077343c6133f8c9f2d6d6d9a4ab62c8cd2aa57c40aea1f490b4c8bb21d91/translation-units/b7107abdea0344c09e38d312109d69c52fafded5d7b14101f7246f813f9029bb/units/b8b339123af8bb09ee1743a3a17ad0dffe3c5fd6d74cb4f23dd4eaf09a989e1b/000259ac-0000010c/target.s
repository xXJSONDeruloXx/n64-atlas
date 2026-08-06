# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ef09eb4e274f4d5cb8b0e5e8b9faf1cc4569e3ac75d6d0f12cf242ddc000e54
# target_byte_sha256: a9d1fb76340f956a20a158b551a34709f3810d467ed2b8f971c8e87e2794aec1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 154028 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b9ac <.data>:
    8026b9ac:	27bdffd8 	addiu	sp,sp,-40
    8026b9b0:	afbf001c 	sw	ra,28(sp)
    8026b9b4:	afa40028 	sw	a0,40(sp)
    8026b9b8:	afb00018 	sw	s0,24(sp)
    8026b9bc:	8fae0028 	lw	t6,40(sp)
    8026b9c0:	95cf0002 	lhu	t7,2(t6)
    8026b9c4:	31f82000 	andi	t8,t7,0x2000
    8026b9c8:	13000008 	beqz	t8,0x8026b9ec
    8026b9cc:	00000000 	nop
    8026b9d0:	3c050188 	lui	a1,0x188
    8026b9d4:	34a5088a 	ori	a1,a1,0x88a
    8026b9d8:	8fa40028 	lw	a0,40(sp)
    8026b9dc:	0c094b3d 	jal	0x80252cf4
    8026b9e0:	00003025 	move	a2,zero
    8026b9e4:	1000002f 	b	0x8026baa4
    8026b9e8:	00000000 	nop
    8026b9ec:	8fb90028 	lw	t9,40(sp)
    8026b9f0:	97280002 	lhu	t0,2(t9)
    8026b9f4:	31098000 	andi	t1,t0,0x8000
    8026b9f8:	11200008 	beqz	t1,0x8026ba1c
    8026b9fc:	00000000 	nop
    8026ba00:	3c050080 	lui	a1,0x80
    8026ba04:	34a508a9 	ori	a1,a1,0x8a9
    8026ba08:	8fa40028 	lw	a0,40(sp)
    8026ba0c:	0c094b3d 	jal	0x80252cf4
    8026ba10:	00003025 	move	a2,zero
    8026ba14:	10000023 	b	0x8026baa4
    8026ba18:	00000000 	nop
    8026ba1c:	8faa0028 	lw	t2,40(sp)
    8026ba20:	8d50001c 	lw	s0,28(t2)
    8026ba24:	12000009 	beqz	s0,0x8026ba4c
    8026ba28:	00000000 	nop
    8026ba2c:	24010001 	li	at,1
    8026ba30:	1201000a 	beq	s0,at,0x8026ba5c
    8026ba34:	00000000 	nop
    8026ba38:	24010002 	li	at,2
    8026ba3c:	1201000b 	beq	s0,at,0x8026ba6c
    8026ba40:	00000000 	nop
    8026ba44:	1000000d 	b	0x8026ba7c
    8026ba48:	00000000 	nop
    8026ba4c:	240b0056 	li	t3,86
    8026ba50:	afab0024 	sw	t3,36(sp)
    8026ba54:	10000009 	b	0x8026ba7c
    8026ba58:	00000000 	nop
    8026ba5c:	240c0090 	li	t4,144
    8026ba60:	afac0024 	sw	t4,36(sp)
    8026ba64:	10000005 	b	0x8026ba7c
    8026ba68:	00000000 	nop
    8026ba6c:	240d0053 	li	t5,83
    8026ba70:	afad0024 	sw	t5,36(sp)
    8026ba74:	10000001 	b	0x8026ba7c
    8026ba78:	00000000 	nop
    8026ba7c:	3c050400 	lui	a1,0x400
    8026ba80:	34a50471 	ori	a1,a1,0x471
    8026ba84:	8fa40028 	lw	a0,40(sp)
    8026ba88:	8fa60024 	lw	a2,36(sp)
    8026ba8c:	0c09ad11 	jal	0x8026b444
    8026ba90:	24070001 	li	a3,1
    8026ba94:	10000003 	b	0x8026baa4
    8026ba98:	00001025 	move	v0,zero
    8026ba9c:	10000001 	b	0x8026baa4
    8026baa0:	00000000 	nop
    8026baa4:	8fbf001c 	lw	ra,28(sp)
    8026baa8:	8fb00018 	lw	s0,24(sp)
    8026baac:	27bd0028 	addiu	sp,sp,40
    8026bab0:	03e00008 	jr	ra
    8026bab4:	00000000 	nop
