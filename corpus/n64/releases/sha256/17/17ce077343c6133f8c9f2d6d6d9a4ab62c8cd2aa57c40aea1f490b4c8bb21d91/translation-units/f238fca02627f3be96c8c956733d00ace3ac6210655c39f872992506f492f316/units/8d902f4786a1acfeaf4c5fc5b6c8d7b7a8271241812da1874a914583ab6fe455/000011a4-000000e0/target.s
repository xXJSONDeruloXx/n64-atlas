# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff9a00b5bcabbc73c02ef39ef5b5b5a16a198fe19e96874b1611c6d55ace003e
# target_byte_sha256: 99bb3c057ea64ef49c3391d1da47c389a59c80bb94e4f640e88d7b55fca86151
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 4516 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802471a4 <.data>:
    802471a4:	27bdfff0 	addiu	sp,sp,-16
    802471a8:	3c0e8034 	lui	t6,0x8034
    802471ac:	8dceb06c 	lw	t6,-20372(t6)
    802471b0:	3c018034 	lui	at,0x8034
    802471b4:	25cf0008 	addiu	t7,t6,8
    802471b8:	ac2fb06c 	sw	t7,-20372(at)
    802471bc:	afae000c 	sw	t6,12(sp)
    802471c0:	8fb9000c 	lw	t9,12(sp)
    802471c4:	3c18b600 	lui	t8,0xb600
    802471c8:	af380000 	sw	t8,0(t9)
    802471cc:	8fa9000c 	lw	t1,12(sp)
    802471d0:	3c08001f 	lui	t0,0x1f
    802471d4:	35083204 	ori	t0,t0,0x3204
    802471d8:	ad280004 	sw	t0,4(t1)
    802471dc:	3c0a8034 	lui	t2,0x8034
    802471e0:	8d4ab06c 	lw	t2,-20372(t2)
    802471e4:	3c018034 	lui	at,0x8034
    802471e8:	254b0008 	addiu	t3,t2,8
    802471ec:	ac2bb06c 	sw	t3,-20372(at)
    802471f0:	afaa0008 	sw	t2,8(sp)
    802471f4:	8fad0008 	lw	t5,8(sp)
    802471f8:	3c0cb700 	lui	t4,0xb700
    802471fc:	adac0000 	sw	t4,0(t5)
    80247200:	8faf0008 	lw	t7,8(sp)
    80247204:	3c0e0002 	lui	t6,0x2
    80247208:	35ce2204 	ori	t6,t6,0x2204
    8024720c:	adee0004 	sw	t6,4(t7)
    80247210:	3c188034 	lui	t8,0x8034
    80247214:	8f18b06c 	lw	t8,-20372(t8)
    80247218:	3c018034 	lui	at,0x8034
    8024721c:	27190008 	addiu	t9,t8,8
    80247220:	ac39b06c 	sw	t9,-20372(at)
    80247224:	afb80004 	sw	t8,4(sp)
    80247228:	8fa90004 	lw	t1,4(sp)
    8024722c:	3c08bc00 	lui	t0,0xbc00
    80247230:	35080002 	ori	t0,t0,0x2
    80247234:	ad280000 	sw	t0,0(t1)
    80247238:	8fab0004 	lw	t3,4(sp)
    8024723c:	3c0a8000 	lui	t2,0x8000
    80247240:	354a0040 	ori	t2,t2,0x40
    80247244:	ad6a0004 	sw	t2,4(t3)
    80247248:	3c0c8034 	lui	t4,0x8034
    8024724c:	8d8cb06c 	lw	t4,-20372(t4)
    80247250:	3c018034 	lui	at,0x8034
    80247254:	258d0008 	addiu	t5,t4,8
    80247258:	ac2db06c 	sw	t5,-20372(at)
    8024725c:	afac0000 	sw	t4,0(sp)
    80247260:	8faf0000 	lw	t7,0(sp)
    80247264:	3c0ebb00 	lui	t6,0xbb00
    80247268:	adee0000 	sw	t6,0(t7)
    8024726c:	8fb80000 	lw	t8,0(sp)
    80247270:	af000004 	sw	zero,4(t8)
    80247274:	10000001 	b	0x8024727c
    80247278:	00000000 	nop
    8024727c:	03e00008 	jr	ra
    80247280:	27bd0010 	addiu	sp,sp,16
