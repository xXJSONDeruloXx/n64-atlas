# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9dc9926fb206eaaa8089ab5e83ce241092a20b86589c7a18d57a0742585c7f54
# target_byte_sha256: 48bf10182ddf81d1500ae358281e1c9f422ba549138e4d8570ea913aee250a07
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 693068 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef34c <.data>:
    802ef34c:	3c0140b0 	lui	at,0x40b0
    802ef350:	3c0e8036 	lui	t6,0x8036
    802ef354:	8dce1160 	lw	t6,4448(t6)
    802ef358:	44812000 	mtc1	at,$f4
    802ef35c:	00000000 	nop
    802ef360:	e5c400e4 	swc1	$f4,228(t6)
    802ef364:	3c013f80 	lui	at,0x3f80
    802ef368:	3c0f8036 	lui	t7,0x8036
    802ef36c:	8def1160 	lw	t7,4448(t7)
    802ef370:	44813000 	mtc1	at,$f6
    802ef374:	00000000 	nop
    802ef378:	e5e60170 	swc1	$f6,368(t7)
    802ef37c:	3c014000 	lui	at,0x4000
    802ef380:	3c188036 	lui	t8,0x8036
    802ef384:	8f181160 	lw	t8,4448(t8)
    802ef388:	44814000 	mtc1	at,$f8
    802ef38c:	00000000 	nop
    802ef390:	e7080174 	swc1	$f8,372(t8)
    802ef394:	3c198036 	lui	t9,0x8036
    802ef398:	8f391160 	lw	t9,4448(t9)
    802ef39c:	c72a00a0 	lwc1	$f10,160(t9)
    802ef3a0:	e72a0164 	swc1	$f10,356(t9)
    802ef3a4:	3c088036 	lui	t0,0x8036
    802ef3a8:	8d081160 	lw	t0,4448(t0)
    802ef3ac:	c51000a4 	lwc1	$f16,164(t0)
    802ef3b0:	e5100168 	swc1	$f16,360(t0)
    802ef3b4:	3c098036 	lui	t1,0x8036
    802ef3b8:	8d291160 	lw	t1,4448(t1)
    802ef3bc:	c53200a8 	lwc1	$f18,168(t1)
    802ef3c0:	e532016c 	swc1	$f18,364(t1)
    802ef3c4:	3c0a8036 	lui	t2,0x8036
    802ef3c8:	8d4a1160 	lw	t2,4448(t2)
    802ef3cc:	44802000 	mtc1	zero,$f4
    802ef3d0:	00000000 	nop
    802ef3d4:	e54400b8 	swc1	$f4,184(t2)
    802ef3d8:	3c0b8036 	lui	t3,0x8036
    802ef3dc:	8d6b1160 	lw	t3,4448(t3)
    802ef3e0:	ad6000c8 	sw	zero,200(t3)
    802ef3e4:	03e00008 	jr	ra
    802ef3e8:	00000000 	nop
    802ef3ec:	03e00008 	jr	ra
    802ef3f0:	00000000 	nop
