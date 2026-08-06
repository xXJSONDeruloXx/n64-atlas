# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fb1ba2cf5e4add1c150d7cd94a2bbafb727ced62cd0ab9743583eb4dd2e2db3
# target_byte_sha256: 1099c7961247debaca19f213737945c42e17674c9e6c7524d799109be1744cf3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 709484 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f336c <.data>:
    802f336c:	3c018034 	lui	at,0x8034
    802f3370:	3c0e8036 	lui	t6,0x8036
    802f3374:	8dce1160 	lw	t6,4448(t6)
    802f3378:	c4248818 	lwc1	$f4,-30696(at)
    802f337c:	e5c400f8 	swc1	$f4,248(t6)
    802f3380:	3c018034 	lui	at,0x8034
    802f3384:	3c0f8036 	lui	t7,0x8036
    802f3388:	8def1160 	lw	t7,4448(t7)
    802f338c:	c426881c 	lwc1	$f6,-30692(at)
    802f3390:	e5e600fc 	swc1	$f6,252(t7)
    802f3394:	3c018034 	lui	at,0x8034
    802f3398:	3c188036 	lui	t8,0x8036
    802f339c:	8f181160 	lw	t8,4448(t8)
    802f33a0:	c4288820 	lwc1	$f8,-30688(at)
    802f33a4:	e70800f4 	swc1	$f8,244(t8)
    802f33a8:	3c088036 	lui	t0,0x8036
    802f33ac:	8d081160 	lw	t0,4448(t0)
    802f33b0:	2419226a 	li	t9,8810
    802f33b4:	ad1900c8 	sw	t9,200(t0)
    802f33b8:	3c098036 	lui	t1,0x8036
    802f33bc:	8d291160 	lw	t1,4448(t1)
    802f33c0:	44805000 	mtc1	zero,$f10
    802f33c4:	00000000 	nop
    802f33c8:	e52a00b8 	swc1	$f10,184(t1)
    802f33cc:	3c0a8036 	lui	t2,0x8036
    802f33d0:	8d4a1160 	lw	t2,4448(t2)
    802f33d4:	44808000 	mtc1	zero,$f16
    802f33d8:	00000000 	nop
    802f33dc:	e55000ac 	swc1	$f16,172(t2)
    802f33e0:	3c0b8036 	lui	t3,0x8036
    802f33e4:	8d6b1160 	lw	t3,4448(t3)
    802f33e8:	44809000 	mtc1	zero,$f18
    802f33ec:	00000000 	nop
    802f33f0:	e57200b4 	swc1	$f18,180(t3)
    802f33f4:	3c0c8036 	lui	t4,0x8036
    802f33f8:	8d8c1160 	lw	t4,4448(t4)
    802f33fc:	ad8000d0 	sw	zero,208(t4)
    802f3400:	3c0d8036 	lui	t5,0x8036
    802f3404:	8dad1160 	lw	t5,4448(t5)
    802f3408:	ada00114 	sw	zero,276(t5)
    802f340c:	03e00008 	jr	ra
    802f3410:	00000000 	nop
    802f3414:	03e00008 	jr	ra
    802f3418:	00000000 	nop
