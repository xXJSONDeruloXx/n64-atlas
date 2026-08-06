# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:654d5df3407e6833057407773c01f9994e91d79fb568b7e29bb1361d66f4426b
# target_byte_sha256: 89d65dcd58642389db120c533a78ddf0f506b242ed0741aa832e2a40e67c18f9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 237864 size: 504
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b178 <.data>:
    7003b178:	27bdffc8 	addiu	sp,sp,-56
    7003b17c:	afbf0014 	sw	ra,20(sp)
    7003b180:	afa40038 	sw	a0,56(sp)
    7003b184:	afa5003c 	sw	a1,60(sp)
    7003b188:	afa60040 	sw	a2,64(sp)
    7003b18c:	afa70044 	sw	a3,68(sp)
    7003b190:	8fae004c 	lw	t6,76(sp)
    7003b194:	afae0034 	sw	t6,52(sp)
    7003b198:	8faf0038 	lw	t7,56(sp)
    7003b19c:	8fb8003c 	lw	t8,60(sp)
    7003b1a0:	8dea0000 	lw	t2,0(t7)
    7003b1a4:	0018c880 	sll	t9,t8,0x2
    7003b1a8:	01f94021 	addu	t0,t7,t9
    7003b1ac:	8d090020 	lw	t1,32(t0)
    7003b1b0:	000a5840 	sll	t3,t2,0x1
    7003b1b4:	012b6021 	addu	t4,t1,t3
    7003b1b8:	afac0024 	sw	t4,36(sp)
    7003b1bc:	8fb8003c 	lw	t8,60(sp)
    7003b1c0:	8fae0038 	lw	t6,56(sp)
    7003b1c4:	8fad0040 	lw	t5,64(sp)
    7003b1c8:	0018c880 	sll	t9,t8,0x2
    7003b1cc:	01d94021 	addu	t0,t6,t9
    7003b1d0:	8d0f0020 	lw	t7,32(t0)
    7003b1d4:	01af082b 	sltu	at,t5,t7
    7003b1d8:	10200007 	beqz	at,0x7003b1f8
    7003b1dc:	00000000 	nop
    7003b1e0:	8fa90038 	lw	t1,56(sp)
    7003b1e4:	8faa0040 	lw	t2,64(sp)
    7003b1e8:	8d2b0000 	lw	t3,0(t1)
    7003b1ec:	000b6040 	sll	t4,t3,0x1
    7003b1f0:	014cc021 	addu	t8,t2,t4
    7003b1f4:	afb80040 	sw	t8,64(sp)
    7003b1f8:	8fae0048 	lw	t6,72(sp)
    7003b1fc:	8fa80040 	lw	t0,64(sp)
    7003b200:	000ec840 	sll	t9,t6,0x1
    7003b204:	03286821 	addu	t5,t9,t0
    7003b208:	afad0028 	sw	t5,40(sp)
    7003b20c:	8faf0028 	lw	t7,40(sp)
    7003b210:	8fa90024 	lw	t1,36(sp)
    7003b214:	012f082b 	sltu	at,t1,t7
    7003b218:	1020003a 	beqz	at,0x7003b304
    7003b21c:	00000000 	nop
    7003b220:	8fab0028 	lw	t3,40(sp)
    7003b224:	8faa0024 	lw	t2,36(sp)
    7003b228:	016a6023 	subu	t4,t3,t2
    7003b22c:	000cc043 	sra	t8,t4,0x1
    7003b230:	afb80030 	sw	t8,48(sp)
    7003b234:	8fae0024 	lw	t6,36(sp)
    7003b238:	8fb90040 	lw	t9,64(sp)
    7003b23c:	01d94023 	subu	t0,t6,t9
    7003b240:	00086843 	sra	t5,t0,0x1
    7003b244:	afad002c 	sw	t5,44(sp)
    7003b248:	8faf0034 	lw	t7,52(sp)
    7003b24c:	25e90008 	addiu	t1,t7,8
    7003b250:	afa90034 	sw	t1,52(sp)
    7003b254:	afaf0020 	sw	t7,32(sp)
    7003b258:	8fab002c 	lw	t3,44(sp)
    7003b25c:	8fb90044 	lw	t9,68(sp)
    7003b260:	8faf0020 	lw	t7,32(sp)
    7003b264:	000b5040 	sll	t2,t3,0x1
    7003b268:	314c0fff 	andi	t4,t2,0xfff
    7003b26c:	000cc300 	sll	t8,t4,0xc
    7003b270:	3c010400 	lui	at,0x400
    7003b274:	03017025 	or	t6,t8,at
    7003b278:	33280fff 	andi	t0,t9,0xfff
    7003b27c:	01c86825 	or	t5,t6,t0
    7003b280:	aded0000 	sw	t5,0(t7)
    7003b284:	0c012d20 	jal	0x7004b480
    7003b288:	8fa40040 	lw	a0,64(sp)
    7003b28c:	8fa90020 	lw	t1,32(sp)
    7003b290:	ad220004 	sw	v0,4(t1)
    7003b294:	8fab0034 	lw	t3,52(sp)
    7003b298:	256a0008 	addiu	t2,t3,8
    7003b29c:	afaa0034 	sw	t2,52(sp)
    7003b2a0:	afab001c 	sw	t3,28(sp)
    7003b2a4:	8fb8002c 	lw	t8,44(sp)
    7003b2a8:	8fad0030 	lw	t5,48(sp)
    7003b2ac:	8fac0044 	lw	t4,68(sp)
    7003b2b0:	0018c840 	sll	t9,t8,0x1
    7003b2b4:	000d7840 	sll	t7,t5,0x1
    7003b2b8:	31e90fff 	andi	t1,t7,0xfff
    7003b2bc:	01997021 	addu	t6,t4,t9
    7003b2c0:	8fac001c 	lw	t4,28(sp)
    7003b2c4:	00095b00 	sll	t3,t1,0xc
    7003b2c8:	3c010400 	lui	at,0x400
    7003b2cc:	01615025 	or	t2,t3,at
    7003b2d0:	31c80fff 	andi	t0,t6,0xfff
    7003b2d4:	0148c025 	or	t8,t2,t0
    7003b2d8:	ad980000 	sw	t8,0(t4)
    7003b2dc:	8fae003c 	lw	t6,60(sp)
    7003b2e0:	8fb90038 	lw	t9,56(sp)
    7003b2e4:	000e6880 	sll	t5,t6,0x2
    7003b2e8:	032d7821 	addu	t7,t9,t5
    7003b2ec:	0c012d20 	jal	0x7004b480
    7003b2f0:	8de40020 	lw	a0,32(t7)
    7003b2f4:	8fa9001c 	lw	t1,28(sp)
    7003b2f8:	ad220004 	sw	v0,4(t1)
    7003b2fc:	10000014 	b	0x7003b350
    7003b300:	00000000 	nop
    7003b304:	8fab0034 	lw	t3,52(sp)
    7003b308:	256a0008 	addiu	t2,t3,8
    7003b30c:	afaa0034 	sw	t2,52(sp)
    7003b310:	afab0018 	sw	t3,24(sp)
    7003b314:	8fa80048 	lw	t0,72(sp)
    7003b318:	8fad0044 	lw	t5,68(sp)
    7003b31c:	8fab0018 	lw	t3,24(sp)
    7003b320:	0008c040 	sll	t8,t0,0x1
    7003b324:	330c0fff 	andi	t4,t8,0xfff
    7003b328:	000c7300 	sll	t6,t4,0xc
    7003b32c:	3c010400 	lui	at,0x400
    7003b330:	01c1c825 	or	t9,t6,at
    7003b334:	31af0fff 	andi	t7,t5,0xfff
    7003b338:	032f4825 	or	t1,t9,t7
    7003b33c:	ad690000 	sw	t1,0(t3)
    7003b340:	0c012d20 	jal	0x7004b480
    7003b344:	8fa40040 	lw	a0,64(sp)
    7003b348:	8faa0018 	lw	t2,24(sp)
    7003b34c:	ad420004 	sw	v0,4(t2)
    7003b350:	10000003 	b	0x7003b360
    7003b354:	8fa20034 	lw	v0,52(sp)
    7003b358:	10000001 	b	0x7003b360
    7003b35c:	00000000 	nop
    7003b360:	8fbf0014 	lw	ra,20(sp)
    7003b364:	27bd0038 	addiu	sp,sp,56
    7003b368:	03e00008 	jr	ra
    7003b36c:	00000000 	nop
