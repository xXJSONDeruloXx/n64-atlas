# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b49633f79b00ccaab54763d35dd0ea042178b012d17f8cd289331d4f6605504f
# target_byte_sha256: 13dd75f15159506c737ea05b9d74cb6084f5549a86b45406a3a781c2f6989c7e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 592700 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6b3c <.data>:
    802d6b3c:	27bdffc8 	addiu	sp,sp,-56
    802d6b40:	afbf0014 	sw	ra,20(sp)
    802d6b44:	afa40038 	sw	a0,56(sp)
    802d6b48:	afa5003c 	sw	a1,60(sp)
    802d6b4c:	afa60040 	sw	a2,64(sp)
    802d6b50:	8fae0040 	lw	t6,64(sp)
    802d6b54:	8fb80038 	lw	t8,56(sp)
    802d6b58:	000e7880 	sll	t7,t6,0x2
    802d6b5c:	01ee7823 	subu	t7,t7,t6
    802d6b60:	000f7880 	sll	t7,t7,0x2
    802d6b64:	01f8c821 	addu	t9,t7,t8
    802d6b68:	afb90034 	sw	t9,52(sp)
    802d6b6c:	8fa8003c 	lw	t0,60(sp)
    802d6b70:	240900e0 	li	t1,224
    802d6b74:	01285023 	subu	t2,t1,t0
    802d6b78:	afaa0030 	sw	t2,48(sp)
    802d6b7c:	27a40034 	addiu	a0,sp,52
    802d6b80:	0c0b5ab3 	jal	0x802d6acc
    802d6b84:	27a50030 	addiu	a1,sp,48
    802d6b88:	8fab0034 	lw	t3,52(sp)
    802d6b8c:	afab002c 	sw	t3,44(sp)
    802d6b90:	8fac0030 	lw	t4,48(sp)
    802d6b94:	afac0028 	sw	t4,40(sp)
    802d6b98:	3c0d8034 	lui	t5,0x8034
    802d6b9c:	8dadb06c 	lw	t5,-20372(t5)
    802d6ba0:	3c018034 	lui	at,0x8034
    802d6ba4:	25ae0008 	addiu	t6,t5,8
    802d6ba8:	ac2eb06c 	sw	t6,-20372(at)
    802d6bac:	afad0024 	sw	t5,36(sp)
    802d6bb0:	8faf002c 	lw	t7,44(sp)
    802d6bb4:	8fab0028 	lw	t3,40(sp)
    802d6bb8:	3c01e400 	lui	at,0xe400
    802d6bbc:	25f8000f 	addiu	t8,t7,15
    802d6bc0:	0018c880 	sll	t9,t8,0x2
    802d6bc4:	33290fff 	andi	t1,t9,0xfff
    802d6bc8:	256c000f 	addiu	t4,t3,15
    802d6bcc:	8fb80024 	lw	t8,36(sp)
    802d6bd0:	000c6880 	sll	t5,t4,0x2
    802d6bd4:	00094300 	sll	t0,t1,0xc
    802d6bd8:	01015025 	or	t2,t0,at
    802d6bdc:	31ae0fff 	andi	t6,t5,0xfff
    802d6be0:	014e7825 	or	t7,t2,t6
    802d6be4:	af0f0000 	sw	t7,0(t8)
    802d6be8:	8fb9002c 	lw	t9,44(sp)
    802d6bec:	8fac0028 	lw	t4,40(sp)
    802d6bf0:	8faf0024 	lw	t7,36(sp)
    802d6bf4:	00194880 	sll	t1,t9,0x2
    802d6bf8:	31280fff 	andi	t0,t1,0xfff
    802d6bfc:	000c6880 	sll	t5,t4,0x2
    802d6c00:	31aa0fff 	andi	t2,t5,0xfff
    802d6c04:	00085b00 	sll	t3,t0,0xc
    802d6c08:	016a7025 	or	t6,t3,t2
    802d6c0c:	adee0004 	sw	t6,4(t7)
    802d6c10:	3c188034 	lui	t8,0x8034
    802d6c14:	8f18b06c 	lw	t8,-20372(t8)
    802d6c18:	3c018034 	lui	at,0x8034
    802d6c1c:	27190008 	addiu	t9,t8,8
    802d6c20:	ac39b06c 	sw	t9,-20372(at)
    802d6c24:	afb80020 	sw	t8,32(sp)
    802d6c28:	8fa80020 	lw	t0,32(sp)
    802d6c2c:	3c09b300 	lui	t1,0xb300
    802d6c30:	ad090000 	sw	t1,0(t0)
    802d6c34:	8fac0020 	lw	t4,32(sp)
    802d6c38:	ad800004 	sw	zero,4(t4)
    802d6c3c:	3c0d8034 	lui	t5,0x8034
    802d6c40:	8dadb06c 	lw	t5,-20372(t5)
    802d6c44:	3c018034 	lui	at,0x8034
    802d6c48:	25ab0008 	addiu	t3,t5,8
    802d6c4c:	ac2bb06c 	sw	t3,-20372(at)
    802d6c50:	afad001c 	sw	t5,28(sp)
    802d6c54:	8fae001c 	lw	t6,28(sp)
    802d6c58:	3c0ab200 	lui	t2,0xb200
    802d6c5c:	adca0000 	sw	t2,0(t6)
    802d6c60:	8fb8001c 	lw	t8,28(sp)
    802d6c64:	3c0f1000 	lui	t7,0x1000
    802d6c68:	35ef0400 	ori	t7,t7,0x400
    802d6c6c:	af0f0004 	sw	t7,4(t8)
    802d6c70:	10000001 	b	0x802d6c78
    802d6c74:	00000000 	nop
    802d6c78:	8fbf0014 	lw	ra,20(sp)
    802d6c7c:	27bd0038 	addiu	sp,sp,56
    802d6c80:	03e00008 	jr	ra
    802d6c84:	00000000 	nop
