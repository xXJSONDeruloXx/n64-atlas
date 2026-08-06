# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17cec0fce2d38b0b18b5c5ae55b9316f26b48eb0ae2b65e80305fd20577818f6
# target_byte_sha256: 8d46a3c9ab6c0807eaed204591cfb668ab6ce0efdc413ca58e0b1631ae355e8d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 213564 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a23c <.data>:
    8027a23c:	2401ffff 	li	at,-1
    8027a240:	14a10010 	bne	a1,at,0x8027a284
    8027a244:	00000000 	nop
    8027a248:	000470c0 	sll	t6,a0,0x3
    8027a24c:	01c47023 	subu	t6,t6,a0
    8027a250:	3c0f8020 	lui	t7,0x8020
    8027a254:	25ef7700 	addiu	t7,t7,30464
    8027a258:	000e7100 	sll	t6,t6,0x4
    8027a25c:	01cfc021 	addu	t8,t6,t7
    8027a260:	8f190008 	lw	t9,8(t8)
    8027a264:	000450c0 	sll	t2,a0,0x3
    8027a268:	01445023 	subu	t2,t2,a0
    8027a26c:	000a5100 	sll	t2,t2,0x4
    8027a270:	00064600 	sll	t0,a2,0x18
    8027a274:	014f5821 	addu	t3,t2,t7
    8027a278:	03284825 	or	t1,t9,t0
    8027a27c:	10000010 	b	0x8027a2c0
    8027a280:	ad690008 	sw	t1,8(t3)
    8027a284:	000460c0 	sll	t4,a0,0x3
    8027a288:	01846023 	subu	t4,t4,a0
    8027a28c:	000c6100 	sll	t4,t4,0x4
    8027a290:	3c0e8020 	lui	t6,0x8020
    8027a294:	25ce7700 	addiu	t6,t6,30464
    8027a298:	01856821 	addu	t5,t4,a1
    8027a29c:	01aec021 	addu	t8,t5,t6
    8027a2a0:	000450c0 	sll	t2,a0,0x3
    8027a2a4:	9319000c 	lbu	t9,12(t8)
    8027a2a8:	01445023 	subu	t2,t2,a0
    8027a2ac:	000a5100 	sll	t2,t2,0x4
    8027a2b0:	01457821 	addu	t7,t2,a1
    8027a2b4:	01ee4821 	addu	t1,t7,t6
    8027a2b8:	03264025 	or	t0,t9,a2
    8027a2bc:	a128000c 	sb	t0,12(t1)
    8027a2c0:	000458c0 	sll	t3,a0,0x3
    8027a2c4:	01645823 	subu	t3,t3,a0
    8027a2c8:	3c0c8020 	lui	t4,0x8020
    8027a2cc:	258c7700 	addiu	t4,t4,30464
    8027a2d0:	000b5900 	sll	t3,t3,0x4
    8027a2d4:	016c6821 	addu	t5,t3,t4
    8027a2d8:	8db80008 	lw	t8,8(t5)
    8027a2dc:	000450c0 	sll	t2,a0,0x3
    8027a2e0:	01445023 	subu	t2,t2,a0
    8027a2e4:	000a5100 	sll	t2,t2,0x4
    8027a2e8:	014c7821 	addu	t7,t2,t4
    8027a2ec:	37190001 	ori	t9,t8,0x1
    8027a2f0:	adf90008 	sw	t9,8(t7)
    8027a2f4:	240e0001 	li	t6,1
    8027a2f8:	3c018034 	lui	at,0x8034
    8027a2fc:	a02eb4a6 	sb	t6,-19290(at)
    8027a300:	03e00008 	jr	ra
    8027a304:	00000000 	nop
    8027a308:	03e00008 	jr	ra
    8027a30c:	00000000 	nop
