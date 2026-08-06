# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a41226e569266e585330f5e6cc0bee1c968daf1e7dbfd283a898f8274e5c482a
# target_byte_sha256: 25dbfadad6499a4331dceb68d337bf8cf6293e66a5e0e826071ecddef19a4413
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 32708 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80176fc4 <.data>:
    80176fc4:	27bdffd0 	addiu	sp,sp,-48
    80176fc8:	afbf0014 	sw	ra,20(sp)
    80176fcc:	24040001 	li	a0,1
    80176fd0:	3c05431e 	lui	a1,0x431e
    80176fd4:	3c0642a2 	lui	a2,0x42a2
    80176fd8:	0c0b5c1c 	jal	0x802d7070
    80176fdc:	24070000 	li	a3,0
    80176fe0:	3c0e8034 	lui	t6,0x8034
    80176fe4:	8dceb06c 	lw	t6,-20372(t6)
    80176fe8:	3c018034 	lui	at,0x8034
    80176fec:	25cf0008 	addiu	t7,t6,8
    80176ff0:	ac2fb06c 	sw	t7,-20372(at)
    80176ff4:	afae0028 	sw	t6,40(sp)
    80176ff8:	8fb90028 	lw	t9,40(sp)
    80176ffc:	3c180600 	lui	t8,0x600
    80177000:	af380000 	sw	t8,0(t9)
    80177004:	8fa90028 	lw	t1,40(sp)
    80177008:	3c080701 	lui	t0,0x701
    8017700c:	2508dd60 	addiu	t0,t0,-8864
    80177010:	ad280004 	sw	t0,4(t1)
    80177014:	3c0a8034 	lui	t2,0x8034
    80177018:	8d4ab06c 	lw	t2,-20372(t2)
    8017701c:	3c018034 	lui	at,0x8034
    80177020:	254b0008 	addiu	t3,t2,8
    80177024:	ac2bb06c 	sw	t3,-20372(at)
    80177028:	afaa0024 	sw	t2,36(sp)
    8017702c:	8fad0024 	lw	t5,36(sp)
    80177030:	3c0cbd00 	lui	t4,0xbd00
    80177034:	adac0000 	sw	t4,0(t5)
    80177038:	8fae0024 	lw	t6,36(sp)
    8017703c:	adc00004 	sw	zero,4(t6)
    80177040:	3c0f8034 	lui	t7,0x8034
    80177044:	8defb06c 	lw	t7,-20372(t7)
    80177048:	3c018034 	lui	at,0x8034
    8017704c:	25f80008 	addiu	t8,t7,8
    80177050:	ac38b06c 	sw	t8,-20372(at)
    80177054:	afaf0020 	sw	t7,32(sp)
    80177058:	8fa80020 	lw	t0,32(sp)
    8017705c:	3c190600 	lui	t9,0x600
    80177060:	ad190000 	sw	t9,0(t0)
    80177064:	8faa0020 	lw	t2,32(sp)
    80177068:	3c090201 	lui	t1,0x201
    8017706c:	25291b60 	addiu	t1,t1,7008
    80177070:	ad490004 	sw	t1,4(t2)
    80177074:	3c0b8034 	lui	t3,0x8034
    80177078:	8d6bb06c 	lw	t3,-20372(t3)
    8017707c:	3c018034 	lui	at,0x8034
    80177080:	256c0008 	addiu	t4,t3,8
    80177084:	ac2cb06c 	sw	t4,-20372(at)
    80177088:	afab001c 	sw	t3,28(sp)
    8017708c:	8fae001c 	lw	t6,28(sp)
    80177090:	3c0dfb00 	lui	t5,0xfb00
    80177094:	adcd0000 	sw	t5,0(t6)
    80177098:	8fb8001c 	lw	t8,28(sp)
    8017709c:	240fffff 	li	t7,-1
    801770a0:	af0f0004 	sw	t7,4(t8)
    801770a4:	3c048034 	lui	a0,0x8034
    801770a8:	8484bac6 	lh	a0,-17722(a0)
    801770ac:	0c0b62cd 	jal	0x802d8b34
    801770b0:	27a5002c 	addiu	a1,sp,44
    801770b4:	3c198034 	lui	t9,0x8034
    801770b8:	8739bac6 	lh	t9,-17722(t9)
    801770bc:	2b21000a 	slti	at,t9,10
    801770c0:	10200008 	beqz	at,0x801770e4
    801770c4:	00000000 	nop
    801770c8:	24040002 	li	a0,2
    801770cc:	24050098 	li	a1,152
    801770d0:	2406009e 	li	a2,158
    801770d4:	0c0b5ee1 	jal	0x802d7b84
    801770d8:	27a7002c 	addiu	a3,sp,44
    801770dc:	10000006 	b	0x801770f8
    801770e0:	00000000 	nop
    801770e4:	24040002 	li	a0,2
    801770e8:	2405008f 	li	a1,143
    801770ec:	2406009e 	li	a2,158
    801770f0:	0c0b5ee1 	jal	0x802d7b84
    801770f4:	27a7002c 	addiu	a3,sp,44
    801770f8:	3c088034 	lui	t0,0x8034
    801770fc:	8d08b06c 	lw	t0,-20372(t0)
    80177100:	3c018034 	lui	at,0x8034
    80177104:	25090008 	addiu	t1,t0,8
    80177108:	ac29b06c 	sw	t1,-20372(at)
    8017710c:	afa80018 	sw	t0,24(sp)
    80177110:	8fab0018 	lw	t3,24(sp)
    80177114:	3c0a0600 	lui	t2,0x600
    80177118:	ad6a0000 	sw	t2,0(t3)
    8017711c:	8fad0018 	lw	t5,24(sp)
    80177120:	3c0c0201 	lui	t4,0x201
    80177124:	258c1bc8 	addiu	t4,t4,7112
    80177128:	adac0004 	sw	t4,4(t5)
    8017712c:	10000001 	b	0x80177134
    80177130:	00000000 	nop
    80177134:	8fbf0014 	lw	ra,20(sp)
    80177138:	27bd0030 	addiu	sp,sp,48
    8017713c:	03e00008 	jr	ra
    80177140:	00000000 	nop
