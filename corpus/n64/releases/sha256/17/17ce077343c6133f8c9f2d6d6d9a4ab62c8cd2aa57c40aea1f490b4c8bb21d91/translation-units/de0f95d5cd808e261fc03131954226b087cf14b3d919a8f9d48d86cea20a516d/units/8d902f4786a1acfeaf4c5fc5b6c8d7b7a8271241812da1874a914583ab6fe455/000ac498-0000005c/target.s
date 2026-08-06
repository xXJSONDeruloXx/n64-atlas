# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:673ecac3cc9fdfc9bb9c32dcea3344eeb50fd7f11ca2049fa3363b569d9d8e91
# target_byte_sha256: 4f91138d9141641c99e9f4dbe61f0b9de4dd2cd63e051d53d73517ed3df35833
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 705688 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2498 <.data>:
    802f2498:	3c018034 	lui	at,0x8034
    802f249c:	3c0e8036 	lui	t6,0x8036
    802f24a0:	8dce1160 	lw	t6,4448(t6)
    802f24a4:	c424880c 	lwc1	$f4,-30708(at)
    802f24a8:	e5c400e4 	swc1	$f4,228(t6)
    802f24ac:	3c018034 	lui	at,0x8034
    802f24b0:	3c0f8036 	lui	t7,0x8036
    802f24b4:	8def1160 	lw	t7,4448(t7)
    802f24b8:	c4268810 	lwc1	$f6,-30704(at)
    802f24bc:	e5e60170 	swc1	$f6,368(t7)
    802f24c0:	3c018034 	lui	at,0x8034
    802f24c4:	3c188036 	lui	t8,0x8036
    802f24c8:	8f181160 	lw	t8,4448(t8)
    802f24cc:	c4288814 	lwc1	$f8,-30700(at)
    802f24d0:	e7080174 	swc1	$f8,372(t8)
    802f24d4:	3c088036 	lui	t0,0x8036
    802f24d8:	8d081160 	lw	t0,4448(t0)
    802f24dc:	24190096 	li	t9,150
    802f24e0:	ad19017c 	sw	t9,380(t0)
    802f24e4:	03e00008 	jr	ra
    802f24e8:	00000000 	nop
    802f24ec:	03e00008 	jr	ra
    802f24f0:	00000000 	nop
