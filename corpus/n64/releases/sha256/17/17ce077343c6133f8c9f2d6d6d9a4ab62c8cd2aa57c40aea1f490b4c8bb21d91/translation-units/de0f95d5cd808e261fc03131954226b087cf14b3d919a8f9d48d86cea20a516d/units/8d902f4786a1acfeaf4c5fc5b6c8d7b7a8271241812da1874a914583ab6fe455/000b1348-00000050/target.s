# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c903fb0859b5758f614fb1c5187706ca8f062a249059da5ebadc4a908e378d4e
# target_byte_sha256: 91a75e5a0285b7f43d1560db65da63ea9f81dbe9f8ebcb876ac3d1f718167c67
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 725832 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7348 <.data>:
    802f7348:	3c013f00 	lui	at,0x3f00
    802f734c:	3c0e8036 	lui	t6,0x8036
    802f7350:	8dce1160 	lw	t6,4448(t6)
    802f7354:	44812000 	mtc1	at,$f4
    802f7358:	00000000 	nop
    802f735c:	e5c400e4 	swc1	$f4,228(t6)
    802f7360:	3c018034 	lui	at,0x8034
    802f7364:	3c0f8036 	lui	t7,0x8036
    802f7368:	8def1160 	lw	t7,4448(t7)
    802f736c:	c4268924 	lwc1	$f6,-30428(at)
    802f7370:	e5e60170 	swc1	$f6,368(t7)
    802f7374:	3c018034 	lui	at,0x8034
    802f7378:	3c188036 	lui	t8,0x8036
    802f737c:	8f181160 	lw	t8,4448(t8)
    802f7380:	c4288928 	lwc1	$f8,-30424(at)
    802f7384:	e7080174 	swc1	$f8,372(t8)
    802f7388:	03e00008 	jr	ra
    802f738c:	00000000 	nop
    802f7390:	03e00008 	jr	ra
    802f7394:	00000000 	nop
