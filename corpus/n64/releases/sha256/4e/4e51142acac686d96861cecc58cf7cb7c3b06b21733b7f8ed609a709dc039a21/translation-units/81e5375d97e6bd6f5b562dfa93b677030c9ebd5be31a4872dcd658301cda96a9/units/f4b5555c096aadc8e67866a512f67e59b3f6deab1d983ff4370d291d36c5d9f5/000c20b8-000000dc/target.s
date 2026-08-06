# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5c9507a2569e9c35af8b5c23072c299b506112e7c2aa1208e32a91d6d5fa1c2
# target_byte_sha256: 7545a5589cf0eae8f82071aac7a3f4d9189f86b787ce241299cc9a24a3da11b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 794808 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c20b8 <.data>:
    7f0c20b8:	27bdffe8 	addiu	sp,sp,-24
    7f0c20bc:	afbf0014 	sw	ra,20(sp)
    7f0c20c0:	afa5001c 	sw	a1,28(sp)
    7f0c20c4:	afa70024 	sw	a3,36(sp)
    7f0c20c8:	0fc4a25f 	jal	0x7f12897c
    7f0c20cc:	afa60020 	sw	a2,32(sp)
    7f0c20d0:	3c04800a 	lui	a0,0x800a
    7f0c20d4:	24849fc0 	addiu	a0,a0,-24640
    7f0c20d8:	00027080 	sll	t6,v0,0x2
    7f0c20dc:	008e1821 	addu	v1,a0,t6
    7f0c20e0:	8c6f0064 	lw	t7,100(v1)
    7f0c20e4:	8fb8001c 	lw	t8,28(sp)
    7f0c20e8:	8fa60020 	lw	a2,32(sp)
    7f0c20ec:	c5e40378 	lwc1	$f4,888(t7)
    7f0c20f0:	3c0141f0 	lui	at,0x41f0
    7f0c20f4:	44814000 	mtc1	at,$f8
    7f0c20f8:	e7040000 	swc1	$f4,0(t8)
    7f0c20fc:	8c990284 	lw	t9,644(a0)
    7f0c2100:	8fa80024 	lw	t0,36(sp)
    7f0c2104:	c7260074 	lwc1	$f6,116(t9)
    7f0c2108:	46083280 	add.s	$f10,$f6,$f8
    7f0c210c:	e50a0000 	swc1	$f10,0(t0)
    7f0c2110:	8c8a0284 	lw	t2,644(a0)
    7f0c2114:	8c690064 	lw	t1,100(v1)
    7f0c2118:	c5520074 	lwc1	$f18,116(t2)
    7f0c211c:	c53019c0 	lwc1	$f16,6592(t1)
    7f0c2120:	46128100 	add.s	$f4,$f16,$f18
    7f0c2124:	e4c40000 	swc1	$f4,0(a2)
    7f0c2128:	8c8b0284 	lw	t3,644(a0)
    7f0c212c:	8d6c01b0 	lw	t4,432(t3)
    7f0c2130:	55800015 	bnezl	t4,0x7f0c2188
    7f0c2134:	8fbf0014 	lw	ra,20(sp)
    7f0c2138:	8c6d0064 	lw	t5,100(v1)
    7f0c213c:	c4c60000 	lwc1	$f6,0(a2)
    7f0c2140:	3c0142a0 	lui	at,0x42a0
    7f0c2144:	8dae19b8 	lw	t6,6584(t5)
    7f0c2148:	44812000 	mtc1	at,$f4
    7f0c214c:	448e4000 	mtc1	t6,$f8
    7f0c2150:	00000000 	nop
    7f0c2154:	468042a0 	cvt.s.w	$f10,$f8
    7f0c2158:	460a3400 	add.s	$f16,$f6,$f10
    7f0c215c:	e4d00000 	swc1	$f16,0(a2)
    7f0c2160:	8c8f0284 	lw	t7,644(a0)
    7f0c2164:	c4c80000 	lwc1	$f8,0(a2)
    7f0c2168:	c5f20074 	lwc1	$f18,116(t7)
    7f0c216c:	46049000 	add.s	$f0,$f18,$f4
    7f0c2170:	4600403c 	c.lt.s	$f8,$f0
    7f0c2174:	00000000 	nop
    7f0c2178:	45020003 	bc1fl	0x7f0c2188
    7f0c217c:	8fbf0014 	lw	ra,20(sp)
    7f0c2180:	e4c00000 	swc1	$f0,0(a2)
    7f0c2184:	8fbf0014 	lw	ra,20(sp)
    7f0c2188:	27bd0018 	addiu	sp,sp,24
    7f0c218c:	03e00008 	jr	ra
    7f0c2190:	00000000 	nop
