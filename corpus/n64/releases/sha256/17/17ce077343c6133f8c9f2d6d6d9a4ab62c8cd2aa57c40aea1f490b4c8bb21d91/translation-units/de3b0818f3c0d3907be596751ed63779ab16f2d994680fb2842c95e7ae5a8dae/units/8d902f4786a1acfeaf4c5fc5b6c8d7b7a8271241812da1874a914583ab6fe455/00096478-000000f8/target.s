# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6a3d1be36518795e4cc2c315c8d515d0f5fe18afafa3f99e63d06414befb6f9
# target_byte_sha256: 2694161905e549e546f60e0661728054c75bdbcac6aa48a82c0f7f50e577df6b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 615544 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dc478 <.data>:
    802dc478:	27bdffd0 	addiu	sp,sp,-48
    802dc47c:	afbf0014 	sw	ra,20(sp)
    802dc480:	3c0f8033 	lui	t7,0x8033
    802dc484:	25ef16b4 	addiu	t7,t7,5812
    802dc488:	8de10000 	lw	at,0(t7)
    802dc48c:	27ae0028 	addiu	t6,sp,40
    802dc490:	adc10000 	sw	at,0(t6)
    802dc494:	95e10004 	lhu	at,4(t7)
    802dc498:	a5c10004 	sh	at,4(t6)
    802dc49c:	3c098034 	lui	t1,0x8034
    802dc4a0:	8d29b06c 	lw	t1,-20372(t1)
    802dc4a4:	3c018034 	lui	at,0x8034
    802dc4a8:	252a0008 	addiu	t2,t1,8
    802dc4ac:	ac2ab06c 	sw	t2,-20372(at)
    802dc4b0:	afa90024 	sw	t1,36(sp)
    802dc4b4:	8fac0024 	lw	t4,36(sp)
    802dc4b8:	3c0b0600 	lui	t3,0x600
    802dc4bc:	ad8b0000 	sw	t3,0(t4)
    802dc4c0:	8fb90024 	lw	t9,36(sp)
    802dc4c4:	3c0d0201 	lui	t5,0x201
    802dc4c8:	25ad1b60 	addiu	t5,t5,7008
    802dc4cc:	af2d0004 	sw	t5,4(t9)
    802dc4d0:	3c188034 	lui	t8,0x8034
    802dc4d4:	8f18b06c 	lw	t8,-20372(t8)
    802dc4d8:	3c018034 	lui	at,0x8034
    802dc4dc:	270e0008 	addiu	t6,t8,8
    802dc4e0:	ac2eb06c 	sw	t6,-20372(at)
    802dc4e4:	afb80020 	sw	t8,32(sp)
    802dc4e8:	8fa80020 	lw	t0,32(sp)
    802dc4ec:	3c0ffb00 	lui	t7,0xfb00
    802dc4f0:	ad0f0000 	sw	t7,0(t0)
    802dc4f4:	3c098036 	lui	t1,0x8036
    802dc4f8:	952913f8 	lhu	t1,5112(t1)
    802dc4fc:	8fac0020 	lw	t4,32(sp)
    802dc500:	2401ff00 	li	at,-256
    802dc504:	312a00ff 	andi	t2,t1,0xff
    802dc508:	01415825 	or	t3,t2,at
    802dc50c:	ad8b0004 	sw	t3,4(t4)
    802dc510:	24040002 	li	a0,2
    802dc514:	2405007b 	li	a1,123
    802dc518:	24060051 	li	a2,81
    802dc51c:	0c0b5ee1 	jal	0x802d7b84
    802dc520:	27a70028 	addiu	a3,sp,40
    802dc524:	3c0d8034 	lui	t5,0x8034
    802dc528:	8dadb06c 	lw	t5,-20372(t5)
    802dc52c:	3c018034 	lui	at,0x8034
    802dc530:	25b90008 	addiu	t9,t5,8
    802dc534:	ac39b06c 	sw	t9,-20372(at)
    802dc538:	afad001c 	sw	t5,28(sp)
    802dc53c:	8fae001c 	lw	t6,28(sp)
    802dc540:	3c180600 	lui	t8,0x600
    802dc544:	add80000 	sw	t8,0(t6)
    802dc548:	8fa8001c 	lw	t0,28(sp)
    802dc54c:	3c0f0201 	lui	t7,0x201
    802dc550:	25ef1bc8 	addiu	t7,t7,7112
    802dc554:	ad0f0004 	sw	t7,4(t0)
    802dc558:	10000001 	b	0x802dc560
    802dc55c:	00000000 	nop
    802dc560:	8fbf0014 	lw	ra,20(sp)
    802dc564:	27bd0030 	addiu	sp,sp,48
    802dc568:	03e00008 	jr	ra
    802dc56c:	00000000 	nop
