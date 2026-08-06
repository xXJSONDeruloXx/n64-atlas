# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30d7f3a4e4f426a486c737899f1559dbb14236c9d183358ee40f9c191e4b2766
# target_byte_sha256: 3d40455ca523153cbf701a0966926f5384b91bf9ee6f5111b072575454d57bdb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 657964 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6a2c <.data>:
    802e6a2c:	3c014020 	lui	at,0x4020
    802e6a30:	3c0e8036 	lui	t6,0x8036
    802e6a34:	8dce1160 	lw	t6,4448(t6)
    802e6a38:	44812000 	mtc1	at,$f4
    802e6a3c:	00000000 	nop
    802e6a40:	e5c400e4 	swc1	$f4,228(t6)
    802e6a44:	3c018034 	lui	at,0x8034
    802e6a48:	3c0f8036 	lui	t7,0x8036
    802e6a4c:	8def1160 	lw	t7,4448(t7)
    802e6a50:	c42684e0 	lwc1	$f6,-31520(at)
    802e6a54:	e5e60170 	swc1	$f6,368(t7)
    802e6a58:	3c018034 	lui	at,0x8034
    802e6a5c:	3c188036 	lui	t8,0x8036
    802e6a60:	8f181160 	lw	t8,4448(t8)
    802e6a64:	c42884e4 	lwc1	$f8,-31516(at)
    802e6a68:	e7080174 	swc1	$f8,372(t8)
    802e6a6c:	3c088036 	lui	t0,0x8036
    802e6a70:	8d081160 	lw	t0,4448(t0)
    802e6a74:	24190100 	li	t9,256
    802e6a78:	ad190190 	sw	t9,400(t0)
    802e6a7c:	03e00008 	jr	ra
    802e6a80:	00000000 	nop
    802e6a84:	03e00008 	jr	ra
    802e6a88:	00000000 	nop
