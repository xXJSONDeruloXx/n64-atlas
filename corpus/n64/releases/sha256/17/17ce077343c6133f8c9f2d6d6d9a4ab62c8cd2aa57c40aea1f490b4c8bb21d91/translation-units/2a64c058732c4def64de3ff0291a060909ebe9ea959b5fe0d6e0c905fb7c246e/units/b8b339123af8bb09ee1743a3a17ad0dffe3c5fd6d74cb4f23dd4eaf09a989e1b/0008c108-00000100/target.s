# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f12571e92fbc28f9c72076f34f4071b465e0091cf5b0cd6eb2e1bbb5daea355
# target_byte_sha256: 75807e37b4a0db2ac9cd7a00db7ca681a74f7284ff2d05c2749a5be6f127e7e2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 573704 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2108 <.data>:
    802d2108:	27bdffd0 	addiu	sp,sp,-48
    802d210c:	afbf001c 	sw	ra,28(sp)
    802d2110:	afa40030 	sw	a0,48(sp)
    802d2114:	afa50034 	sw	a1,52(sp)
    802d2118:	afa60038 	sw	a2,56(sp)
    802d211c:	afb00018 	sw	s0,24(sp)
    802d2120:	8fae0030 	lw	t6,48(sp)
    802d2124:	24010001 	li	at,1
    802d2128:	15c1002e 	bne	t6,at,0x802d21e4
    802d212c:	00000000 	nop
    802d2130:	8faf0034 	lw	t7,52(sp)
    802d2134:	afaf0028 	sw	t7,40(sp)
    802d2138:	8fb80028 	lw	t8,40(sp)
    802d213c:	24010801 	li	at,2049
    802d2140:	8f100018 	lw	s0,24(t8)
    802d2144:	1201000c 	beq	s0,at,0x802d2178
    802d2148:	00000000 	nop
    802d214c:	24010802 	li	at,2050
    802d2150:	1201000f 	beq	s0,at,0x802d2190
    802d2154:	00000000 	nop
    802d2158:	24011400 	li	at,5120
    802d215c:	12010012 	beq	s0,at,0x802d21a8
    802d2160:	00000000 	nop
    802d2164:	24011401 	li	at,5121
    802d2168:	12010015 	beq	s0,at,0x802d21c0
    802d216c:	00000000 	nop
    802d2170:	10000019 	b	0x802d21d8
    802d2174:	00000000 	nop
    802d2178:	3c040700 	lui	a0,0x700
    802d217c:	0c09dfd4 	jal	0x80277f50
    802d2180:	24844930 	addiu	a0,a0,18736
    802d2184:	afa2002c 	sw	v0,44(sp)
    802d2188:	10000013 	b	0x802d21d8
    802d218c:	00000000 	nop
    802d2190:	3c040700 	lui	a0,0x700
    802d2194:	0c09dfd4 	jal	0x80277f50
    802d2198:	248449b4 	addiu	a0,a0,18868
    802d219c:	afa2002c 	sw	v0,44(sp)
    802d21a0:	1000000d 	b	0x802d21d8
    802d21a4:	00000000 	nop
    802d21a8:	3c040701 	lui	a0,0x701
    802d21ac:	0c09dfd4 	jal	0x80277f50
    802d21b0:	24846840 	addiu	a0,a0,26688
    802d21b4:	afa2002c 	sw	v0,44(sp)
    802d21b8:	10000007 	b	0x802d21d8
    802d21bc:	00000000 	nop
    802d21c0:	3c040701 	lui	a0,0x701
    802d21c4:	0c09dfd4 	jal	0x80277f50
    802d21c8:	24846904 	addiu	a0,a0,26884
    802d21cc:	afa2002c 	sw	v0,44(sp)
    802d21d0:	10000001 	b	0x802d21d8
    802d21d4:	00000000 	nop
    802d21d8:	8fa4002c 	lw	a0,44(sp)
    802d21dc:	0c0b44cc 	jal	0x802d1330
    802d21e0:	24050007 	li	a1,7
    802d21e4:	10000003 	b	0x802d21f4
    802d21e8:	00001025 	move	v0,zero
    802d21ec:	10000001 	b	0x802d21f4
    802d21f0:	00000000 	nop
    802d21f4:	8fbf001c 	lw	ra,28(sp)
    802d21f8:	8fb00018 	lw	s0,24(sp)
    802d21fc:	27bd0030 	addiu	sp,sp,48
    802d2200:	03e00008 	jr	ra
    802d2204:	00000000 	nop
