# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a29d68773fa3e5b2e4be2f46eaad39ff1cfafdc95767246df0a46a5a71b2615
# target_byte_sha256: fd068f3425eed034ca754ea2d0a2a2d4a07990ebc3a3b1b85ba6c1656fcf39d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499012 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16df84 <.data>:
    7f16df84:	3c0e8006 	lui	t6,0x8006
    7f16df88:	8dce24a4 	lw	t6,9380(t6)
    7f16df8c:	27bdffe8 	addiu	sp,sp,-24
    7f16df90:	3c01800a 	lui	at,0x800a
    7f16df94:	afbf0014 	sw	ra,20(sp)
    7f16df98:	15c00009 	bnez	t6,0x7f16dfc0
    7f16df9c:	ac20a488 	sw	zero,-23416(at)
    7f16dfa0:	0fc5b490 	jal	0x7f16d240
    7f16dfa4:	24040001 	li	a0,1
    7f16dfa8:	0fc5b490 	jal	0x7f16d240
    7f16dfac:	24040005 	li	a0,5
    7f16dfb0:	3c013f00 	lui	at,0x3f00
    7f16dfb4:	44816000 	mtc1	at,$f12
    7f16dfb8:	0fc5b52e 	jal	0x7f16d4b8
    7f16dfbc:	00000000 	nop
    7f16dfc0:	8fbf0014 	lw	ra,20(sp)
    7f16dfc4:	27bd0018 	addiu	sp,sp,24
    7f16dfc8:	03e00008 	jr	ra
    7f16dfcc:	00000000 	nop
