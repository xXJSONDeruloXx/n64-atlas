# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1305f8307d9087fbbf55f2771b8601f9dfc4e5eefdb614b250de7fe0ae0d5a3
# target_byte_sha256: 320952f88346308efc7f3d07b3e9704c13e69a954c938dbf879c49ad75bd33ba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 840300 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031326c <.data>:
    8031326c:	3c014600 	lui	at,0x4600
    80313270:	3c0e8036 	lui	t6,0x8036
    80313274:	8dce1160 	lw	t6,4448(t6)
    80313278:	44812000 	mtc1	at,$f4
    8031327c:	00000000 	nop
    80313280:	e5c400f4 	swc1	$f4,244(t6)
    80313284:	03e00008 	jr	ra
    80313288:	00000000 	nop
    8031328c:	03e00008 	jr	ra
    80313290:	00000000 	nop
