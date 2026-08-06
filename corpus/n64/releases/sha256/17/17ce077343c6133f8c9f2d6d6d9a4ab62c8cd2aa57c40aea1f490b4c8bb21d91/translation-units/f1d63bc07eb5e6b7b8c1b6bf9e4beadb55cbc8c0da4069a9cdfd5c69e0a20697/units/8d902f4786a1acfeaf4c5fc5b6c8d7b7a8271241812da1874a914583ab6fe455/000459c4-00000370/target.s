# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4dbeb407d354d0e610d35232b648cf591567eca10ccd4db7d257a381abb3b6aa
# target_byte_sha256: ac80950767cea98da87517b59084dbcef84ceac03b75dded724065e2d69fe14b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 285124 size: 880
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b9c4 <.data>:
    8028b9c4:	27bdffe0 	addiu	sp,sp,-32
    8028b9c8:	afbf0014 	sw	ra,20(sp)
    8028b9cc:	afa40020 	sw	a0,32(sp)
    8028b9d0:	afa50024 	sw	a1,36(sp)
    8028b9d4:	3c0e8034 	lui	t6,0x8034
    8028b9d8:	85cec848 	lh	t6,-14264(t6)
    8028b9dc:	31cf0010 	andi	t7,t6,0x10
    8028b9e0:	15e00004 	bnez	t7,0x8028b9f4
    8028b9e4:	00000000 	nop
    8028b9e8:	31d8000d 	andi	t8,t6,0xd
    8028b9ec:	17000097 	bnez	t8,0x8028bc4c
    8028b9f0:	00000000 	nop
    8028b9f4:	3c198033 	lui	t9,0x8033
    8028b9f8:	8f39d5e4 	lw	t9,-10780(t9)
    8028b9fc:	97280012 	lhu	t0,18(t9)
    8028ba00:	31090003 	andi	t1,t0,0x3
    8028ba04:	11200007 	beqz	t1,0x8028ba24
    8028ba08:	00000000 	nop
    8028ba0c:	3c0a8034 	lui	t2,0x8034
    8028ba10:	854ac848 	lh	t2,-14264(t2)
    8028ba14:	2401ffef 	li	at,-17
    8028ba18:	01415824 	and	t3,t2,at
    8028ba1c:	3c018034 	lui	at,0x8034
    8028ba20:	a42bc848 	sh	t3,-14264(at)
    8028ba24:	3c0c8033 	lui	t4,0x8033
    8028ba28:	8d8cd5e4 	lw	t4,-10780(t4)
    8028ba2c:	958d0012 	lhu	t5,18(t4)
    8028ba30:	31af0001 	andi	t7,t5,0x1
    8028ba34:	11e00040 	beqz	t7,0x8028bb38
    8028ba38:	00000000 	nop
    8028ba3c:	3c0e8034 	lui	t6,0x8034
    8028ba40:	85cec772 	lh	t6,-14478(t6)
    8028ba44:	29c1f801 	slti	at,t6,-2047
    8028ba48:	14200034 	bnez	at,0x8028bb1c
    8028ba4c:	00000000 	nop
    8028ba50:	3c188034 	lui	t8,0x8034
    8028ba54:	8718c848 	lh	t8,-14264(t8)
    8028ba58:	33190004 	andi	t9,t8,0x4
    8028ba5c:	17200006 	bnez	t9,0x8028ba78
    8028ba60:	00000000 	nop
    8028ba64:	3c088034 	lui	t0,0x8034
    8028ba68:	8508c848 	lh	t0,-14264(t0)
    8028ba6c:	3c018034 	lui	at,0x8034
    8028ba70:	35090004 	ori	t1,t0,0x4
    8028ba74:	a429c848 	sh	t1,-14264(at)
    8028ba78:	8faa0020 	lw	t2,32(sp)
    8028ba7c:	24010001 	li	at,1
    8028ba80:	914b0000 	lbu	t3,0(t2)
    8028ba84:	15610018 	bne	t3,at,0x8028bae8
    8028ba88:	00000000 	nop
    8028ba8c:	3c0c8034 	lui	t4,0x8034
    8028ba90:	858cc772 	lh	t4,-14478(t4)
    8028ba94:	298122ab 	slti	at,t4,8875
    8028ba98:	14200006 	bnez	at,0x8028bab4
    8028ba9c:	00000000 	nop
    8028baa0:	3c0d8034 	lui	t5,0x8034
    8028baa4:	85adc688 	lh	t5,-14712(t5)
    8028baa8:	3c018034 	lui	at,0x8034
    8028baac:	35af0004 	ori	t7,t5,0x4
    8028bab0:	a42fc688 	sh	t7,-14712(at)
    8028bab4:	3c0e8034 	lui	t6,0x8034
    8028bab8:	85cec772 	lh	t6,-14478(t6)
    8028babc:	24014aaa 	li	at,19114
    8028bac0:	15c10005 	bne	t6,at,0x8028bad8
    8028bac4:	00000000 	nop
    8028bac8:	0c0a2e3b 	jal	0x8028b8ec
    8028bacc:	00000000 	nop
    8028bad0:	10000003 	b	0x8028bae0
    8028bad4:	00000000 	nop
    8028bad8:	0c0a2e2e 	jal	0x8028b8b8
    8028badc:	00000000 	nop
    8028bae0:	1000000c 	b	0x8028bb14
    8028bae4:	00000000 	nop
    8028bae8:	3c188034 	lui	t8,0x8034
    8028baec:	8718c772 	lh	t8,-14478(t8)
    8028baf0:	24012aaa 	li	at,10922
    8028baf4:	17010005 	bne	t8,at,0x8028bb0c
    8028baf8:	00000000 	nop
    8028bafc:	0c0a2e3b 	jal	0x8028b8ec
    8028bb00:	00000000 	nop
    8028bb04:	10000003 	b	0x8028bb14
    8028bb08:	00000000 	nop
    8028bb0c:	0c0a2e2e 	jal	0x8028b8b8
    8028bb10:	00000000 	nop
    8028bb14:	10000008 	b	0x8028bb38
    8028bb18:	00000000 	nop
    8028bb1c:	3c198034 	lui	t9,0x8034
    8028bb20:	8739c848 	lh	t9,-14264(t9)
    8028bb24:	3c018034 	lui	at,0x8034
    8028bb28:	37280001 	ori	t0,t9,0x1
    8028bb2c:	a428c848 	sh	t0,-14264(at)
    8028bb30:	0c0a2e14 	jal	0x8028b850
    8028bb34:	00000000 	nop
    8028bb38:	3c098033 	lui	t1,0x8033
    8028bb3c:	8d29d5e4 	lw	t1,-10780(t1)
    8028bb40:	952a0012 	lhu	t2,18(t1)
    8028bb44:	314b0002 	andi	t3,t2,0x2
    8028bb48:	11600040 	beqz	t3,0x8028bc4c
    8028bb4c:	00000000 	nop
    8028bb50:	3c0c8034 	lui	t4,0x8034
    8028bb54:	858cc772 	lh	t4,-14478(t4)
    8028bb58:	29810800 	slti	at,t4,2048
    8028bb5c:	10200034 	beqz	at,0x8028bc30
    8028bb60:	00000000 	nop
    8028bb64:	3c0d8034 	lui	t5,0x8034
    8028bb68:	85adc848 	lh	t5,-14264(t5)
    8028bb6c:	31af0008 	andi	t7,t5,0x8
    8028bb70:	15e00006 	bnez	t7,0x8028bb8c
    8028bb74:	00000000 	nop
    8028bb78:	3c0e8034 	lui	t6,0x8034
    8028bb7c:	85cec848 	lh	t6,-14264(t6)
    8028bb80:	3c018034 	lui	at,0x8034
    8028bb84:	35d80008 	ori	t8,t6,0x8
    8028bb88:	a438c848 	sh	t8,-14264(at)
    8028bb8c:	8fb90020 	lw	t9,32(sp)
    8028bb90:	24010001 	li	at,1
    8028bb94:	93280000 	lbu	t0,0(t9)
    8028bb98:	15010018 	bne	t0,at,0x8028bbfc
    8028bb9c:	00000000 	nop
    8028bba0:	3c098034 	lui	t1,0x8034
    8028bba4:	8529c772 	lh	t1,-14478(t1)
    8028bba8:	2921dd56 	slti	at,t1,-8874
    8028bbac:	10200006 	beqz	at,0x8028bbc8
    8028bbb0:	00000000 	nop
    8028bbb4:	3c0a8034 	lui	t2,0x8034
    8028bbb8:	854ac688 	lh	t2,-14712(t2)
    8028bbbc:	3c018034 	lui	at,0x8034
    8028bbc0:	354b0008 	ori	t3,t2,0x8
    8028bbc4:	a42bc688 	sh	t3,-14712(at)
    8028bbc8:	3c0c8034 	lui	t4,0x8034
    8028bbcc:	858cc772 	lh	t4,-14478(t4)
    8028bbd0:	2401b556 	li	at,-19114
    8028bbd4:	15810005 	bne	t4,at,0x8028bbec
    8028bbd8:	00000000 	nop
    8028bbdc:	0c0a2e3b 	jal	0x8028b8ec
    8028bbe0:	00000000 	nop
    8028bbe4:	10000003 	b	0x8028bbf4
    8028bbe8:	00000000 	nop
    8028bbec:	0c0a2e2e 	jal	0x8028b8b8
    8028bbf0:	00000000 	nop
    8028bbf4:	1000000c 	b	0x8028bc28
    8028bbf8:	00000000 	nop
    8028bbfc:	3c0d8034 	lui	t5,0x8034
    8028bc00:	85adc772 	lh	t5,-14478(t5)
    8028bc04:	2401d556 	li	at,-10922
    8028bc08:	15a10005 	bne	t5,at,0x8028bc20
    8028bc0c:	00000000 	nop
    8028bc10:	0c0a2e3b 	jal	0x8028b8ec
    8028bc14:	00000000 	nop
    8028bc18:	10000003 	b	0x8028bc28
    8028bc1c:	00000000 	nop
    8028bc20:	0c0a2e2e 	jal	0x8028b8b8
    8028bc24:	00000000 	nop
    8028bc28:	10000008 	b	0x8028bc4c
    8028bc2c:	00000000 	nop
    8028bc30:	3c0f8034 	lui	t7,0x8034
    8028bc34:	85efc848 	lh	t7,-14264(t7)
    8028bc38:	3c018034 	lui	at,0x8034
    8028bc3c:	35ee0001 	ori	t6,t7,0x1
    8028bc40:	a42ec848 	sh	t6,-14264(at)
    8028bc44:	0c0a2e14 	jal	0x8028b850
    8028bc48:	00000000 	nop
    8028bc4c:	3c188033 	lui	t8,0x8033
    8028bc50:	8f18d5e4 	lw	t8,-10780(t8)
    8028bc54:	97190012 	lhu	t9,18(t8)
    8028bc58:	33280008 	andi	t0,t9,0x8
    8028bc5c:	11000012 	beqz	t0,0x8028bca8
    8028bc60:	00000000 	nop
    8028bc64:	3c098034 	lui	t1,0x8034
    8028bc68:	8529c848 	lh	t1,-14264(t1)
    8028bc6c:	312a0002 	andi	t2,t1,0x2
    8028bc70:	1140000b 	beqz	t2,0x8028bca0
    8028bc74:	00000000 	nop
    8028bc78:	3c0b8034 	lui	t3,0x8034
    8028bc7c:	856bc848 	lh	t3,-14264(t3)
    8028bc80:	2401fffd 	li	at,-3
    8028bc84:	01616024 	and	t4,t3,at
    8028bc88:	3c018034 	lui	at,0x8034
    8028bc8c:	a42cc848 	sh	t4,-14264(at)
    8028bc90:	0c0a2e14 	jal	0x8028b850
    8028bc94:	00000000 	nop
    8028bc98:	10000003 	b	0x8028bca8
    8028bc9c:	00000000 	nop
    8028bca0:	0c0a14bd 	jal	0x802852f4
    8028bca4:	8fa40020 	lw	a0,32(sp)
    8028bca8:	3c0d8033 	lui	t5,0x8033
    8028bcac:	8dadd5e4 	lw	t5,-10780(t5)
    8028bcb0:	95af0012 	lhu	t7,18(t5)
    8028bcb4:	31ee0004 	andi	t6,t7,0x4
    8028bcb8:	11c00016 	beqz	t6,0x8028bd14
    8028bcbc:	00000000 	nop
    8028bcc0:	3c188034 	lui	t8,0x8034
    8028bcc4:	8718c848 	lh	t8,-14264(t8)
    8028bcc8:	33190002 	andi	t9,t8,0x2
    8028bccc:	1320000a 	beqz	t9,0x8028bcf8
    8028bcd0:	00000000 	nop
    8028bcd4:	3c088034 	lui	t0,0x8034
    8028bcd8:	8508c848 	lh	t0,-14264(t0)
    8028bcdc:	3c018034 	lui	at,0x8034
    8028bce0:	35091000 	ori	t1,t0,0x1000
    8028bce4:	a429c848 	sh	t1,-14264(at)
    8028bce8:	0c0a2de1 	jal	0x8028b784
    8028bcec:	00000000 	nop
    8028bcf0:	10000008 	b	0x8028bd14
    8028bcf4:	00000000 	nop
    8028bcf8:	3c0a8034 	lui	t2,0x8034
    8028bcfc:	854ac848 	lh	t2,-14264(t2)
    8028bd00:	3c018034 	lui	at,0x8034
    8028bd04:	354b0002 	ori	t3,t2,0x2
    8028bd08:	a42bc848 	sh	t3,-14264(at)
    8028bd0c:	0c0a2e21 	jal	0x8028b884
    8028bd10:	00000000 	nop
    8028bd14:	10000003 	b	0x8028bd24
    8028bd18:	87a2001e 	lh	v0,30(sp)
    8028bd1c:	10000001 	b	0x8028bd24
    8028bd20:	00000000 	nop
    8028bd24:	8fbf0014 	lw	ra,20(sp)
    8028bd28:	27bd0020 	addiu	sp,sp,32
    8028bd2c:	03e00008 	jr	ra
    8028bd30:	00000000 	nop
