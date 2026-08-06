# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49972114e7ed95b554480875002d8ad05f5030a29a5f2771270fa9ab2e0a0c35
# target_byte_sha256: 20ce9705486ce4a7d4226a4c71dd8b9a2c2c0dcf0bb568bd08031a8372b0d1e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 422608 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad2d0 <.data>:
    802ad2d0:	3c0e8036 	lui	t6,0x8036
    802ad2d4:	8dce1160 	lw	t6,4448(t6)
    802ad2d8:	8dd80144 	lw	t8,324(t6)
    802ad2dc:	8dcf0154 	lw	t7,340(t6)
    802ad2e0:	27190028 	addiu	t9,t8,40
    802ad2e4:	032f082a 	slt	at,t9,t7
    802ad2e8:	1020000d 	beqz	at,0x802ad320
    802ad2ec:	00000000 	nop
    802ad2f0:	3c098036 	lui	t1,0x8036
    802ad2f4:	8d291160 	lw	t1,4448(t1)
    802ad2f8:	24080001 	li	t0,1
    802ad2fc:	ad28014c 	sw	t0,332(t1)
    802ad300:	3c0a8036 	lui	t2,0x8036
    802ad304:	8d4a1160 	lw	t2,4448(t2)
    802ad308:	3c0140a0 	lui	at,0x40a0
    802ad30c:	44813000 	mtc1	at,$f6
    802ad310:	c54400a4 	lwc1	$f4,164(t2)
    802ad314:	46062200 	add.s	$f8,$f4,$f6
    802ad318:	10000008 	b	0x802ad33c
    802ad31c:	e54800a4 	swc1	$f8,164(t2)
    802ad320:	3c0b8036 	lui	t3,0x8036
    802ad324:	8d6b1160 	lw	t3,4448(t3)
    802ad328:	3c014120 	lui	at,0x4120
    802ad32c:	44818000 	mtc1	at,$f16
    802ad330:	c56a00a4 	lwc1	$f10,164(t3)
    802ad334:	46105480 	add.s	$f18,$f10,$f16
    802ad338:	e57200a4 	swc1	$f18,164(t3)
    802ad33c:	03e00008 	jr	ra
    802ad340:	00000000 	nop
    802ad344:	03e00008 	jr	ra
    802ad348:	00000000 	nop
