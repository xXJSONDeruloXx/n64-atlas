# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92bfabbd0b54287af03c9549ff7e56c53126b36e685e6ed8ec5858915b9fe8ba
# target_byte_sha256: 69a0801dfc70e0b178b935b83111c72e15a4601fb698e0682b0eb7f171c65cfe
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 216436 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027ad74 <.data>:
    8027ad74:	27bdffe0 	addiu	sp,sp,-32
    8027ad78:	afbf0014 	sw	ra,20(sp)
    8027ad7c:	3c0e8033 	lui	t6,0x8033
    8027ad80:	8dceddcc 	lw	t6,-8756(t6)
    8027ad84:	11c0000a 	beqz	t6,0x8027adb0
    8027ad88:	00000000 	nop
    8027ad8c:	3c0f8033 	lui	t7,0x8033
    8027ad90:	8defddcc 	lw	t7,-8756(t7)
    8027ad94:	24050002 	li	a1,2
    8027ad98:	0c0df0d8 	jal	0x8037c360
    8027ad9c:	8de40004 	lw	a0,4(t7)
    8027ada0:	3c018033 	lui	at,0x8033
    8027ada4:	ac20ddcc 	sw	zero,-8756(at)
    8027ada8:	3c018034 	lui	at,0x8034
    8027adac:	a020bab0 	sb	zero,-17744(at)
    8027adb0:	afa0001c 	sw	zero,28(sp)
    8027adb4:	8fb8001c 	lw	t8,28(sp)
    8027adb8:	3c088034 	lui	t0,0x8034
    8027adbc:	0018c900 	sll	t9,t8,0x4
    8027adc0:	0338c823 	subu	t9,t9,t8
    8027adc4:	0019c880 	sll	t9,t9,0x2
    8027adc8:	01194021 	addu	t0,t0,t9
    8027adcc:	8d08b8d4 	lw	t0,-18220(t0)
    8027add0:	11000011 	beqz	t0,0x8027ae18
    8027add4:	00000000 	nop
    8027add8:	8fa9001c 	lw	t1,28(sp)
    8027addc:	3c048034 	lui	a0,0x8034
    8027ade0:	24050004 	li	a1,4
    8027ade4:	00095100 	sll	t2,t1,0x4
    8027ade8:	01495023 	subu	t2,t2,t1
    8027adec:	000a5080 	sll	t2,t2,0x2
    8027adf0:	008a2021 	addu	a0,a0,t2
    8027adf4:	0c0df0d8 	jal	0x8037c360
    8027adf8:	8c84b8d4 	lw	a0,-18220(a0)
    8027adfc:	8fab001c 	lw	t3,28(sp)
    8027ae00:	3c018034 	lui	at,0x8034
    8027ae04:	000b6100 	sll	t4,t3,0x4
    8027ae08:	018b6023 	subu	t4,t4,t3
    8027ae0c:	000c6080 	sll	t4,t4,0x2
    8027ae10:	002c0821 	addu	at,at,t4
    8027ae14:	ac20b8d4 	sw	zero,-18220(at)
    8027ae18:	8fad001c 	lw	t5,28(sp)
    8027ae1c:	25ae0001 	addiu	t6,t5,1
    8027ae20:	29c10008 	slti	at,t6,8
    8027ae24:	1420ffe3 	bnez	at,0x8027adb4
    8027ae28:	afae001c 	sw	t6,28(sp)
    8027ae2c:	10000001 	b	0x8027ae34
    8027ae30:	00000000 	nop
    8027ae34:	8fbf0014 	lw	ra,20(sp)
    8027ae38:	27bd0020 	addiu	sp,sp,32
    8027ae3c:	03e00008 	jr	ra
    8027ae40:	00000000 	nop
