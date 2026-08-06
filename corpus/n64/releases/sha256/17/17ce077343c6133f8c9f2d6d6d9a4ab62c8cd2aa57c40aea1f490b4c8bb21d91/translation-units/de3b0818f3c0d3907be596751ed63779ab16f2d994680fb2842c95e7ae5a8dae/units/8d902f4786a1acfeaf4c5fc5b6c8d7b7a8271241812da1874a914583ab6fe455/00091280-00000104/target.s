# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:347638abe003297fea534f355d8ce94ad96bcdd7b66c7c436156e724359dabf0
# target_byte_sha256: 5a9a04052f9afbcd780c2bc5769c6d9656e99814b3b41b7e359e6081aa7003a6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 594560 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d7280 <.data>:
    802d7280:	27bdffd8 	addiu	sp,sp,-40
    802d7284:	afbf0014 	sw	ra,20(sp)
    802d7288:	afa40028 	sw	a0,40(sp)
    802d728c:	afa5002c 	sw	a1,44(sp)
    802d7290:	afa60030 	sw	a2,48(sp)
    802d7294:	afa70034 	sw	a3,52(sp)
    802d7298:	0c09e3cb 	jal	0x80278f2c
    802d729c:	24040040 	li	a0,64
    802d72a0:	afa20024 	sw	v0,36(sp)
    802d72a4:	8fae0024 	lw	t6,36(sp)
    802d72a8:	15c00003 	bnez	t6,0x802d72b8
    802d72ac:	00000000 	nop
    802d72b0:	10000030 	b	0x802d7374
    802d72b4:	00000000 	nop
    802d72b8:	8fa40024 	lw	a0,36(sp)
    802d72bc:	8fa5002c 	lw	a1,44(sp)
    802d72c0:	8fa60030 	lw	a2,48(sp)
    802d72c4:	0c0c9649 	jal	0x80325924
    802d72c8:	8fa70034 	lw	a3,52(sp)
    802d72cc:	83af002b 	lb	t7,43(sp)
    802d72d0:	24010001 	li	at,1
    802d72d4:	15e10011 	bne	t7,at,0x802d731c
    802d72d8:	00000000 	nop
    802d72dc:	3c188034 	lui	t8,0x8034
    802d72e0:	8f18b06c 	lw	t8,-20372(t8)
    802d72e4:	3c018034 	lui	at,0x8034
    802d72e8:	27190008 	addiu	t9,t8,8
    802d72ec:	ac39b06c 	sw	t9,-20372(at)
    802d72f0:	afb80020 	sw	t8,32(sp)
    802d72f4:	8fa90020 	lw	t1,32(sp)
    802d72f8:	3c080104 	lui	t0,0x104
    802d72fc:	35080040 	ori	t0,t0,0x40
    802d7300:	ad280000 	sw	t0,0(t1)
    802d7304:	8faa0024 	lw	t2,36(sp)
    802d7308:	8fac0020 	lw	t4,32(sp)
    802d730c:	3c011fff 	lui	at,0x1fff
    802d7310:	3421ffff 	ori	at,at,0xffff
    802d7314:	01415824 	and	t3,t2,at
    802d7318:	ad8b0004 	sw	t3,4(t4)
    802d731c:	83ad002b 	lb	t5,43(sp)
    802d7320:	24010002 	li	at,2
    802d7324:	15a10011 	bne	t5,at,0x802d736c
    802d7328:	00000000 	nop
    802d732c:	3c0e8034 	lui	t6,0x8034
    802d7330:	8dceb06c 	lw	t6,-20372(t6)
    802d7334:	3c018034 	lui	at,0x8034
    802d7338:	25cf0008 	addiu	t7,t6,8
    802d733c:	ac2fb06c 	sw	t7,-20372(at)
    802d7340:	afae001c 	sw	t6,28(sp)
    802d7344:	8fb9001c 	lw	t9,28(sp)
    802d7348:	3c180100 	lui	t8,0x100
    802d734c:	37180040 	ori	t8,t8,0x40
    802d7350:	af380000 	sw	t8,0(t9)
    802d7354:	8fa80024 	lw	t0,36(sp)
    802d7358:	8faa001c 	lw	t2,28(sp)
    802d735c:	3c011fff 	lui	at,0x1fff
    802d7360:	3421ffff 	ori	at,at,0xffff
    802d7364:	01014824 	and	t1,t0,at
    802d7368:	ad490004 	sw	t1,4(t2)
    802d736c:	10000001 	b	0x802d7374
    802d7370:	00000000 	nop
    802d7374:	8fbf0014 	lw	ra,20(sp)
    802d7378:	27bd0028 	addiu	sp,sp,40
    802d737c:	03e00008 	jr	ra
    802d7380:	00000000 	nop
