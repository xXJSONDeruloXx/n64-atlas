# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef89855a913e826e480c3954cd04167cd90af9918a82a0de11a3ac48bf332de3
# target_byte_sha256: 22af37ef79125b8aa6c704b6f2d37d2a14d4a87b01c62fc25e2cfd3efede19e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 639620 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e2284 <.data>:
    802e2284:	27bdffc8 	addiu	sp,sp,-56
    802e2288:	afbf002c 	sw	ra,44(sp)
    802e228c:	afa40038 	sw	a0,56(sp)
    802e2290:	afa5003c 	sw	a1,60(sp)
    802e2294:	afa60040 	sw	a2,64(sp)
    802e2298:	afa70044 	sw	a3,68(sp)
    802e229c:	87ae0042 	lh	t6,66(sp)
    802e22a0:	87af0046 	lh	t7,70(sp)
    802e22a4:	87b8004a 	lh	t8,74(sp)
    802e22a8:	3c048036 	lui	a0,0x8036
    802e22ac:	24840e88 	addiu	a0,a0,3720
    802e22b0:	00002825 	move	a1,zero
    802e22b4:	8fa60038 	lw	a2,56(sp)
    802e22b8:	8fa7003c 	lw	a3,60(sp)
    802e22bc:	afa0001c 	sw	zero,28(sp)
    802e22c0:	afa00020 	sw	zero,32(sp)
    802e22c4:	afa00024 	sw	zero,36(sp)
    802e22c8:	afae0010 	sw	t6,16(sp)
    802e22cc:	afaf0014 	sw	t7,20(sp)
    802e22d0:	0c0a7a6b 	jal	0x8029e9ac
    802e22d4:	afb80018 	sw	t8,24(sp)
    802e22d8:	afa20034 	sw	v0,52(sp)
    802e22dc:	87b9004e 	lh	t9,78(sp)
    802e22e0:	8fa80034 	lw	t0,52(sp)
    802e22e4:	44992000 	mtc1	t9,$f4
    802e22e8:	00000000 	nop
    802e22ec:	468021a0 	cvt.s.w	$f6,$f4
    802e22f0:	e5060108 	swc1	$f6,264(t0)
    802e22f4:	87a90052 	lh	t1,82(sp)
    802e22f8:	8faa0034 	lw	t2,52(sp)
    802e22fc:	44894000 	mtc1	t1,$f8
    802e2300:	00000000 	nop
    802e2304:	468042a0 	cvt.s.w	$f10,$f8
    802e2308:	e54a010c 	swc1	$f10,268(t2)
    802e230c:	87ab0056 	lh	t3,86(sp)
    802e2310:	8fac0034 	lw	t4,52(sp)
    802e2314:	448b8000 	mtc1	t3,$f16
    802e2318:	00000000 	nop
    802e231c:	468084a0 	cvt.s.w	$f18,$f16
    802e2320:	e5920110 	swc1	$f18,272(t4)
    802e2324:	10000001 	b	0x802e232c
    802e2328:	00000000 	nop
    802e232c:	8fbf002c 	lw	ra,44(sp)
    802e2330:	27bd0038 	addiu	sp,sp,56
    802e2334:	03e00008 	jr	ra
    802e2338:	00000000 	nop
