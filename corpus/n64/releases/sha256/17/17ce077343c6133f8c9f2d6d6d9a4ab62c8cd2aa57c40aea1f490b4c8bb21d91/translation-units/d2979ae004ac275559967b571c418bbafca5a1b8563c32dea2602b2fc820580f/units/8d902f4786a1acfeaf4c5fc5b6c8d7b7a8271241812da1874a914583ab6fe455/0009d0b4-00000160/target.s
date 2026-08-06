# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b30a18299153d30cc3a5bbf599dfdb5b3e2aca415638cc16610b49bcd443136
# target_byte_sha256: 78dfd393611e49883efb37fc1de96dbf7ec02e8ebd2281ae57f8f448557e6699
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 643252 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e30b4 <.data>:
    802e30b4:	27bdffc8 	addiu	sp,sp,-56
    802e30b8:	afbf0014 	sw	ra,20(sp)
    802e30bc:	afa40038 	sw	a0,56(sp)
    802e30c0:	3c040303 	lui	a0,0x303
    802e30c4:	0c09dfd4 	jal	0x80277f50
    802e30c8:	248493e0 	addiu	a0,a0,-27680
    802e30cc:	afa20034 	sw	v0,52(sp)
    802e30d0:	3c0e8034 	lui	t6,0x8034
    802e30d4:	8dceb06c 	lw	t6,-20372(t6)
    802e30d8:	3c018034 	lui	at,0x8034
    802e30dc:	25cf0008 	addiu	t7,t6,8
    802e30e0:	ac2fb06c 	sw	t7,-20372(at)
    802e30e4:	afae0030 	sw	t6,48(sp)
    802e30e8:	8fb90030 	lw	t9,48(sp)
    802e30ec:	3c18e700 	lui	t8,0xe700
    802e30f0:	af380000 	sw	t8,0(t9)
    802e30f4:	8fa80030 	lw	t0,48(sp)
    802e30f8:	ad000004 	sw	zero,4(t0)
    802e30fc:	3c098034 	lui	t1,0x8034
    802e3100:	8d29b06c 	lw	t1,-20372(t1)
    802e3104:	3c018034 	lui	at,0x8034
    802e3108:	252a0008 	addiu	t2,t1,8
    802e310c:	ac2ab06c 	sw	t2,-20372(at)
    802e3110:	afa9002c 	sw	t1,44(sp)
    802e3114:	8fac002c 	lw	t4,44(sp)
    802e3118:	3c0bfd10 	lui	t3,0xfd10
    802e311c:	ad8b0000 	sw	t3,0(t4)
    802e3120:	87ae003a 	lh	t6,58(sp)
    802e3124:	8fad0034 	lw	t5,52(sp)
    802e3128:	8fa8002c 	lw	t0,44(sp)
    802e312c:	000e7880 	sll	t7,t6,0x2
    802e3130:	01afc021 	addu	t8,t5,t7
    802e3134:	8f19fffc 	lw	t9,-4(t8)
    802e3138:	ad190004 	sw	t9,4(t0)
    802e313c:	3c098034 	lui	t1,0x8034
    802e3140:	8d29b06c 	lw	t1,-20372(t1)
    802e3144:	3c018034 	lui	at,0x8034
    802e3148:	252a0008 	addiu	t2,t1,8
    802e314c:	ac2ab06c 	sw	t2,-20372(at)
    802e3150:	afa90028 	sw	t1,40(sp)
    802e3154:	8fac0028 	lw	t4,40(sp)
    802e3158:	3c0be600 	lui	t3,0xe600
    802e315c:	ad8b0000 	sw	t3,0(t4)
    802e3160:	8fae0028 	lw	t6,40(sp)
    802e3164:	adc00004 	sw	zero,4(t6)
    802e3168:	3c0d8034 	lui	t5,0x8034
    802e316c:	8dadb06c 	lw	t5,-20372(t5)
    802e3170:	3c018034 	lui	at,0x8034
    802e3174:	25af0008 	addiu	t7,t5,8
    802e3178:	ac2fb06c 	sw	t7,-20372(at)
    802e317c:	afad0024 	sw	t5,36(sp)
    802e3180:	8fb90024 	lw	t9,36(sp)
    802e3184:	3c18f300 	lui	t8,0xf300
    802e3188:	af380000 	sw	t8,0(t9)
    802e318c:	8fa90024 	lw	t1,36(sp)
    802e3190:	3c08073f 	lui	t0,0x73f
    802e3194:	3508f100 	ori	t0,t0,0xf100
    802e3198:	ad280004 	sw	t0,4(t1)
    802e319c:	3c0a8034 	lui	t2,0x8034
    802e31a0:	8d4ab06c 	lw	t2,-20372(t2)
    802e31a4:	3c018034 	lui	at,0x8034
    802e31a8:	254b0008 	addiu	t3,t2,8
    802e31ac:	ac2bb06c 	sw	t3,-20372(at)
    802e31b0:	afaa0020 	sw	t2,32(sp)
    802e31b4:	8fae0020 	lw	t6,32(sp)
    802e31b8:	3c0cbf00 	lui	t4,0xbf00
    802e31bc:	adcc0000 	sw	t4,0(t6)
    802e31c0:	8faf0020 	lw	t7,32(sp)
    802e31c4:	240d0a14 	li	t5,2580
    802e31c8:	aded0004 	sw	t5,4(t7)
    802e31cc:	3c188034 	lui	t8,0x8034
    802e31d0:	8f18b06c 	lw	t8,-20372(t8)
    802e31d4:	3c018034 	lui	at,0x8034
    802e31d8:	27190008 	addiu	t9,t8,8
    802e31dc:	ac39b06c 	sw	t9,-20372(at)
    802e31e0:	afb8001c 	sw	t8,28(sp)
    802e31e4:	8fa9001c 	lw	t1,28(sp)
    802e31e8:	3c08bf00 	lui	t0,0xbf00
    802e31ec:	ad280000 	sw	t0,0(t1)
    802e31f0:	8fab001c 	lw	t3,28(sp)
    802e31f4:	240a141e 	li	t2,5150
    802e31f8:	ad6a0004 	sw	t2,4(t3)
    802e31fc:	10000001 	b	0x802e3204
    802e3200:	00000000 	nop
    802e3204:	8fbf0014 	lw	ra,20(sp)
    802e3208:	27bd0038 	addiu	sp,sp,56
    802e320c:	03e00008 	jr	ra
    802e3210:	00000000 	nop
