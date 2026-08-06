# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e0dd09e80ba6442295eeee942a2575c749742700325034b509af356b997336a
# target_byte_sha256: 339fe1ed618fafe6a52273c6b3afeaf9c8037fa4bf1a5e22cfc025942c478fd9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 603016 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9388 <.data>:
    802d9388:	27bdffe0 	addiu	sp,sp,-32
    802d938c:	afbf0014 	sw	ra,20(sp)
    802d9390:	afa40020 	sw	a0,32(sp)
    802d9394:	afa50024 	sw	a1,36(sp)
    802d9398:	afa60028 	sw	a2,40(sp)
    802d939c:	afa7002c 	sw	a3,44(sp)
    802d93a0:	3c0e8034 	lui	t6,0x8034
    802d93a4:	8dceb06c 	lw	t6,-20372(t6)
    802d93a8:	3c018034 	lui	at,0x8034
    802d93ac:	25cf0008 	addiu	t7,t6,8
    802d93b0:	ac2fb06c 	sw	t7,-20372(at)
    802d93b4:	afae001c 	sw	t6,28(sp)
    802d93b8:	8fb9001c 	lw	t9,28(sp)
    802d93bc:	3c18bd00 	lui	t8,0xbd00
    802d93c0:	af380000 	sw	t8,0(t9)
    802d93c4:	8fa8001c 	lw	t0,28(sp)
    802d93c8:	ad000004 	sw	zero,4(t0)
    802d93cc:	83a90023 	lb	t1,35(sp)
    802d93d0:	83aa0027 	lb	t2,39(sp)
    802d93d4:	152a0006 	bne	t1,t2,0x802d93f0
    802d93d8:	00000000 	nop
    802d93dc:	8fac0028 	lw	t4,40(sp)
    802d93e0:	240b0001 	li	t3,1
    802d93e4:	a18b0000 	sb	t3,0(t4)
    802d93e8:	10000014 	b	0x802d943c
    802d93ec:	00000000 	nop
    802d93f0:	83ad0023 	lb	t5,35(sp)
    802d93f4:	240f0002 	li	t7,2
    802d93f8:	24040001 	li	a0,1
    802d93fc:	000d7100 	sll	t6,t5,0x4
    802d9400:	01eec023 	subu	t8,t7,t6
    802d9404:	44982000 	mtc1	t8,$f4
    802d9408:	24050000 	li	a1,0
    802d940c:	24070000 	li	a3,0
    802d9410:	46802120 	cvt.s.w	$f4,$f4
    802d9414:	44062000 	mfc1	a2,$f4
    802d9418:	0c0b5c1c 	jal	0x802d7070
    802d941c:	00000000 	nop
    802d9420:	8fb90030 	lw	t9,48(sp)
    802d9424:	a7200000 	sh	zero,0(t9)
    802d9428:	8fa9002c 	lw	t1,44(sp)
    802d942c:	24080001 	li	t0,1
    802d9430:	a1280000 	sb	t0,0(t1)
    802d9434:	10000001 	b	0x802d943c
    802d9438:	00000000 	nop
    802d943c:	8fbf0014 	lw	ra,20(sp)
    802d9440:	27bd0020 	addiu	sp,sp,32
    802d9444:	03e00008 	jr	ra
    802d9448:	00000000 	nop
