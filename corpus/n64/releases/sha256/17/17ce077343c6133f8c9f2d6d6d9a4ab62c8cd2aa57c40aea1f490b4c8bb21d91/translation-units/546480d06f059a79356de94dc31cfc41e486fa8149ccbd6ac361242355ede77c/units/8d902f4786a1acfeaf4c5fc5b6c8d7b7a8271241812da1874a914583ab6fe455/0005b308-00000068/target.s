# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42e54e0dbdfba26d570f58d0e44aef6220095488bc60753e2ad63e07ee70212d
# target_byte_sha256: 03a27c9f11a31da8a7e626126f38d7c74859d70f2a2dc5901816e35777a7dbc3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 373512 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1308 <.data>:
    802a1308:	3c0e8036 	lui	t6,0x8036
    802a130c:	8dce1160 	lw	t6,4448(t6)
    802a1310:	3c018038 	lui	at,0x8038
    802a1314:	95cf00ca 	lhu	t7,202(t6)
    802a1318:	c5c600b8 	lwc1	$f6,184(t6)
    802a131c:	000fc103 	sra	t8,t7,0x4
    802a1320:	0018c880 	sll	t9,t8,0x2
    802a1324:	00390821 	addu	at,at,t9
    802a1328:	c4246000 	lwc1	$f4,24576(at)
    802a132c:	46062202 	mul.s	$f8,$f4,$f6
    802a1330:	e5c800ac 	swc1	$f8,172(t6)
    802a1334:	3c088036 	lui	t0,0x8036
    802a1338:	8d081160 	lw	t0,4448(t0)
    802a133c:	3c018038 	lui	at,0x8038
    802a1340:	950900ca 	lhu	t1,202(t0)
    802a1344:	c51000b8 	lwc1	$f16,184(t0)
    802a1348:	00095103 	sra	t2,t1,0x4
    802a134c:	000a5880 	sll	t3,t2,0x2
    802a1350:	002b0821 	addu	at,at,t3
    802a1354:	c42a7000 	lwc1	$f10,28672(at)
    802a1358:	46105482 	mul.s	$f18,$f10,$f16
    802a135c:	e51200b4 	swc1	$f18,180(t0)
    802a1360:	03e00008 	jr	ra
    802a1364:	00000000 	nop
    802a1368:	03e00008 	jr	ra
    802a136c:	00000000 	nop
