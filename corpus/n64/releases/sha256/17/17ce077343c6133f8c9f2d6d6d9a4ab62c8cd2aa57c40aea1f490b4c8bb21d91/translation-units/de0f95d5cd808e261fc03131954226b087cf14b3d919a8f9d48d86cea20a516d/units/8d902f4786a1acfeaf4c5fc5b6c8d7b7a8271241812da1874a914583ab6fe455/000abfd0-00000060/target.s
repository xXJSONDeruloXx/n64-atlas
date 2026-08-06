# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e77c48bb6308d31bb879f098976a0bc33691994cb98bd11e11452e4757b63780
# target_byte_sha256: 63e0c02cd70ecb73a94423e918eeae7094592a6634694849fdef065ad34effb1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 704464 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1fd0 <.data>:
    802f1fd0:	3c018034 	lui	at,0x8034
    802f1fd4:	3c0e8036 	lui	t6,0x8036
    802f1fd8:	8dce1160 	lw	t6,4448(t6)
    802f1fdc:	c42487f8 	lwc1	$f4,-30728(at)
    802f1fe0:	e5c400e4 	swc1	$f4,228(t6)
    802f1fe4:	3c018034 	lui	at,0x8034
    802f1fe8:	3c0f8036 	lui	t7,0x8036
    802f1fec:	8def1160 	lw	t7,4448(t7)
    802f1ff0:	c42687fc 	lwc1	$f6,-30724(at)
    802f1ff4:	e5e60170 	swc1	$f6,368(t7)
    802f1ff8:	3c013fc0 	lui	at,0x3fc0
    802f1ffc:	3c188036 	lui	t8,0x8036
    802f2000:	8f181160 	lw	t8,4448(t8)
    802f2004:	44814000 	mtc1	at,$f8
    802f2008:	00000000 	nop
    802f200c:	e7080174 	swc1	$f8,372(t8)
    802f2010:	3c088036 	lui	t0,0x8036
    802f2014:	8d081160 	lw	t0,4448(t0)
    802f2018:	241900ff 	li	t9,255
    802f201c:	ad19017c 	sw	t9,380(t0)
    802f2020:	03e00008 	jr	ra
    802f2024:	00000000 	nop
    802f2028:	03e00008 	jr	ra
    802f202c:	00000000 	nop
