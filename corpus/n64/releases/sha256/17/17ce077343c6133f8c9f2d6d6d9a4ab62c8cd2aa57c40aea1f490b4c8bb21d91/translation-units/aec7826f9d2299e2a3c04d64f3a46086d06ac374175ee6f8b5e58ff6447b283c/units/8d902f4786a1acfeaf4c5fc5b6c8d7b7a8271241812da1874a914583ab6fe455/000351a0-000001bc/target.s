# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:320c8989590c1826f75d67c74001e4dd53e9480505575699e884a61071beae9a
# target_byte_sha256: 29b8fc84b728006d138cf8265f8f55625142d12b3a829bf5d10059dbbe509ccc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 217504 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b1a0 <.data>:
    8027b1a0:	27bdffe8 	addiu	sp,sp,-24
    8027b1a4:	afbf0014 	sw	ra,20(sp)
    8027b1a8:	afa40018 	sw	a0,24(sp)
    8027b1ac:	afa5001c 	sw	a1,28(sp)
    8027b1b0:	afa60020 	sw	a2,32(sp)
    8027b1b4:	afa70024 	sw	a3,36(sp)
    8027b1b8:	240e0001 	li	t6,1
    8027b1bc:	3c018034 	lui	at,0x8034
    8027b1c0:	a02ebab0 	sb	t6,-17744(at)
    8027b1c4:	87af001a 	lh	t7,26(sp)
    8027b1c8:	3c018034 	lui	at,0x8034
    8027b1cc:	a02fbab1 	sb	t7,-17743(at)
    8027b1d0:	87b8001e 	lh	t8,30(sp)
    8027b1d4:	3c018034 	lui	at,0x8034
    8027b1d8:	a038bab2 	sb	t8,-17742(at)
    8027b1dc:	3c018034 	lui	at,0x8034
    8027b1e0:	a020bab3 	sb	zero,-17741(at)
    8027b1e4:	87b9001a 	lh	t9,26(sp)
    8027b1e8:	33280001 	andi	t0,t9,0x1
    8027b1ec:	11000007 	beqz	t0,0x8027b20c
    8027b1f0:	00000000 	nop
    8027b1f4:	93a40023 	lbu	a0,35(sp)
    8027b1f8:	93a50027 	lbu	a1,39(sp)
    8027b1fc:	0c09ea0f 	jal	0x8027a83c
    8027b200:	93a6002b 	lbu	a2,43(sp)
    8027b204:	1000000a 	b	0x8027b230
    8027b208:	00000000 	nop
    8027b20c:	3c098033 	lui	t1,0x8033
    8027b210:	3c0a8033 	lui	t2,0x8033
    8027b214:	3c0b8033 	lui	t3,0x8033
    8027b218:	916bddf0 	lbu	t3,-8720(t3)
    8027b21c:	914addec 	lbu	t2,-8724(t2)
    8027b220:	9129dde8 	lbu	t1,-8728(t1)
    8027b224:	a3ab002b 	sb	t3,43(sp)
    8027b228:	a3aa0027 	sb	t2,39(sp)
    8027b22c:	a3a90023 	sb	t1,35(sp)
    8027b230:	87ac001a 	lh	t4,26(sp)
    8027b234:	29810008 	slti	at,t4,8
    8027b238:	1020000b 	beqz	at,0x8027b268
    8027b23c:	00000000 	nop
    8027b240:	93ad0023 	lbu	t5,35(sp)
    8027b244:	3c018034 	lui	at,0x8034
    8027b248:	a02dbab4 	sb	t5,-17740(at)
    8027b24c:	93ae0027 	lbu	t6,39(sp)
    8027b250:	3c018034 	lui	at,0x8034
    8027b254:	a02ebab5 	sb	t6,-17739(at)
    8027b258:	93af002b 	lbu	t7,43(sp)
    8027b25c:	3c018034 	lui	at,0x8034
    8027b260:	10000038 	b	0x8027b344
    8027b264:	a02fbab6 	sb	t7,-17738(at)
    8027b268:	93b80023 	lbu	t8,35(sp)
    8027b26c:	3c018034 	lui	at,0x8034
    8027b270:	a038bab4 	sb	t8,-17740(at)
    8027b274:	93b90027 	lbu	t9,39(sp)
    8027b278:	3c018034 	lui	at,0x8034
    8027b27c:	a039bab5 	sb	t9,-17739(at)
    8027b280:	93a8002b 	lbu	t0,43(sp)
    8027b284:	3c018034 	lui	at,0x8034
    8027b288:	a028bab6 	sb	t0,-17738(at)
    8027b28c:	240900a0 	li	t1,160
    8027b290:	3c018034 	lui	at,0x8034
    8027b294:	a429babc 	sh	t1,-17732(at)
    8027b298:	240a0078 	li	t2,120
    8027b29c:	3c018034 	lui	at,0x8034
    8027b2a0:	a42ababe 	sh	t2,-17730(at)
    8027b2a4:	240b00a0 	li	t3,160
    8027b2a8:	3c018034 	lui	at,0x8034
    8027b2ac:	a42bbac0 	sh	t3,-17728(at)
    8027b2b0:	240c0078 	li	t4,120
    8027b2b4:	3c018034 	lui	at,0x8034
    8027b2b8:	a42cbac2 	sh	t4,-17726(at)
    8027b2bc:	3c018034 	lui	at,0x8034
    8027b2c0:	a420bac4 	sh	zero,-17724(at)
    8027b2c4:	87ad001a 	lh	t5,26(sp)
    8027b2c8:	31ae0001 	andi	t6,t5,0x1
    8027b2cc:	11c00010 	beqz	t6,0x8027b310
    8027b2d0:	00000000 	nop
    8027b2d4:	240f0140 	li	t7,320
    8027b2d8:	3c018034 	lui	at,0x8034
    8027b2dc:	a42fbab8 	sh	t7,-17736(at)
    8027b2e0:	87b8001a 	lh	t8,26(sp)
    8027b2e4:	2b01000f 	slti	at,t8,15
    8027b2e8:	14200005 	bnez	at,0x8027b300
    8027b2ec:	00000000 	nop
    8027b2f0:	24190010 	li	t9,16
    8027b2f4:	3c018034 	lui	at,0x8034
    8027b2f8:	10000003 	b	0x8027b308
    8027b2fc:	a439baba 	sh	t9,-17734(at)
    8027b300:	3c018034 	lui	at,0x8034
    8027b304:	a420baba 	sh	zero,-17734(at)
    8027b308:	1000000e 	b	0x8027b344
    8027b30c:	00000000 	nop
    8027b310:	87a8001a 	lh	t0,26(sp)
    8027b314:	2901000e 	slti	at,t0,14
    8027b318:	14200005 	bnez	at,0x8027b330
    8027b31c:	00000000 	nop
    8027b320:	24090010 	li	t1,16
    8027b324:	3c018034 	lui	at,0x8034
    8027b328:	10000003 	b	0x8027b338
    8027b32c:	a429bab8 	sh	t1,-17736(at)
    8027b330:	3c018034 	lui	at,0x8034
    8027b334:	a420bab8 	sh	zero,-17736(at)
    8027b338:	240a0140 	li	t2,320
    8027b33c:	3c018034 	lui	at,0x8034
    8027b340:	a42ababa 	sh	t2,-17734(at)
    8027b344:	10000001 	b	0x8027b34c
    8027b348:	00000000 	nop
    8027b34c:	8fbf0014 	lw	ra,20(sp)
    8027b350:	27bd0018 	addiu	sp,sp,24
    8027b354:	03e00008 	jr	ra
    8027b358:	00000000 	nop
