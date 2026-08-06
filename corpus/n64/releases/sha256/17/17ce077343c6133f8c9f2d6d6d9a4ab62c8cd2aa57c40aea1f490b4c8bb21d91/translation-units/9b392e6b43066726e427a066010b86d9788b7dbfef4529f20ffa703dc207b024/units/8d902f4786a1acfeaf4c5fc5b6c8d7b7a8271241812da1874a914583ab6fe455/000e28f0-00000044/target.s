# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e2326442fa2f194b3d7f4643f0d6846c74a1f2a001dbec7d2335964595d922e
# target_byte_sha256: 2baf88d20beb6416ec82e0a2864731195074e9b89fc601c873360ff24f655b39
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 927984 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803288f0 <.data>:
    803288f0:	3c0e8033 	lui	t6,0x8033
    803288f4:	8dce5a60 	lw	t6,23136(t6)
    803288f8:	27bdffe0 	addiu	sp,sp,-32
    803288fc:	afbf0014 	sw	ra,20(sp)
    80328900:	15c00003 	bnez	t6,0x80328910
    80328904:	00000000 	nop
    80328908:	0c0ca228 	jal	0x803288a0
    8032890c:	00000000 	nop
    80328910:	3c048036 	lui	a0,0x8036
    80328914:	24847158 	addiu	a0,a0,29016
    80328918:	27a5001c 	addiu	a1,sp,28
    8032891c:	0c0c8a00 	jal	0x80322800
    80328920:	24060001 	li	a2,1
    80328924:	8fbf0014 	lw	ra,20(sp)
    80328928:	27bd0020 	addiu	sp,sp,32
    8032892c:	03e00008 	jr	ra
    80328930:	00000000 	nop
