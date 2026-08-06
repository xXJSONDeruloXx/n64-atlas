# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cd9e0abb1bf2c3ddd75f001f1223591e9c05684042888562917719096299312
# target_byte_sha256: 16765337d0fd458e89695578e631e9bcd80e5aa934c8aaf23d3cdb94bb29d0fc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390688 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5620 <.data>:
    802a5620:	3c0e8036 	lui	t6,0x8036
    802a5624:	8dce1160 	lw	t6,4448(t6)
    802a5628:	3c018038 	lui	at,0x8038
    802a562c:	95cf00ca 	lhu	t7,202(t6)
    802a5630:	c5c600bc 	lwc1	$f6,188(t6)
    802a5634:	000fc103 	sra	t8,t7,0x4
    802a5638:	0018c880 	sll	t9,t8,0x2
    802a563c:	00390821 	addu	at,at,t9
    802a5640:	c4247000 	lwc1	$f4,28672(at)
    802a5644:	46062202 	mul.s	$f8,$f4,$f6
    802a5648:	e5c800ac 	swc1	$f8,172(t6)
    802a564c:	3c088036 	lui	t0,0x8036
    802a5650:	8d081160 	lw	t0,4448(t0)
    802a5654:	3c018038 	lui	at,0x8038
    802a5658:	950900ca 	lhu	t1,202(t0)
    802a565c:	c51200bc 	lwc1	$f18,188(t0)
    802a5660:	00095103 	sra	t2,t1,0x4
    802a5664:	000a5880 	sll	t3,t2,0x2
    802a5668:	002b0821 	addu	at,at,t3
    802a566c:	c42a6000 	lwc1	$f10,24576(at)
    802a5670:	46005407 	neg.s	$f16,$f10
    802a5674:	46128102 	mul.s	$f4,$f16,$f18
    802a5678:	e50400b4 	swc1	$f4,180(t0)
    802a567c:	3c0c8036 	lui	t4,0x8036
    802a5680:	8d8c1160 	lw	t4,4448(t4)
    802a5684:	c58600a0 	lwc1	$f6,160(t4)
    802a5688:	c58800ac 	lwc1	$f8,172(t4)
    802a568c:	46083280 	add.s	$f10,$f6,$f8
    802a5690:	e58a00a0 	swc1	$f10,160(t4)
    802a5694:	3c0d8036 	lui	t5,0x8036
    802a5698:	8dad1160 	lw	t5,4448(t5)
    802a569c:	c5b000a8 	lwc1	$f16,168(t5)
    802a56a0:	c5b200b4 	lwc1	$f18,180(t5)
    802a56a4:	46128100 	add.s	$f4,$f16,$f18
    802a56a8:	e5a400a8 	swc1	$f4,168(t5)
    802a56ac:	03e00008 	jr	ra
    802a56b0:	00000000 	nop
    802a56b4:	03e00008 	jr	ra
    802a56b8:	00000000 	nop
