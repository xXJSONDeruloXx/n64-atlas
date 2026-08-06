# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ac6bc65d5d449f2552e3426105d0cdc74ada4a7d7f31baa09c5bea8f2992ac7
# target_byte_sha256: 2baf88d20beb6416ec82e0a2864731195074e9b89fc601c873360ff24f655b39
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
