# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da3a16d261aa7db124f0c2c202d13e4c53a05e446eae4e7bbe076085d59b92d5
# target_byte_sha256: 6b3c023eaa8645377c806c204385fe2924214c7ecdc9f5985601aef3e7d1e0e3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497764 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16daa4 <.data>:
    7f16daa4:	3c0e8008 	lui	t6,0x8008
    7f16daa8:	8dce40d8 	lw	t6,16600(t6)
    7f16daac:	27bdffe8 	addiu	sp,sp,-24
    7f16dab0:	afbf0014 	sw	ra,20(sp)
    7f16dab4:	51c00014 	beqzl	t6,0x7f16db08
    7f16dab8:	8fbf0014 	lw	ra,20(sp)
    7f16dabc:	0fc5b490 	jal	0x7f16d240
    7f16dac0:	24040003 	li	a0,3
    7f16dac4:	0fc5b490 	jal	0x7f16d240
    7f16dac8:	24040004 	li	a0,4
    7f16dacc:	24040002 	li	a0,2
    7f16dad0:	3c053f80 	lui	a1,0x3f80
    7f16dad4:	0fc5b4ab 	jal	0x7f16d2ac
    7f16dad8:	00003025 	move	a2,zero
    7f16dadc:	3c0f800a 	lui	t7,0x800a
    7f16dae0:	8defa488 	lw	t7,-23416(t7)
    7f16dae4:	3c013f00 	lui	at,0x3f00
    7f16dae8:	15e00004 	bnez	t7,0x7f16dafc
    7f16daec:	00000000 	nop
    7f16daf0:	44816000 	mtc1	at,$f12
    7f16daf4:	0fc5b52e 	jal	0x7f16d4b8
    7f16daf8:	00000000 	nop
    7f16dafc:	3c018008 	lui	at,0x8008
    7f16db00:	ac2040d8 	sw	zero,16600(at)
    7f16db04:	8fbf0014 	lw	ra,20(sp)
    7f16db08:	27bd0018 	addiu	sp,sp,24
    7f16db0c:	03e00008 	jr	ra
    7f16db10:	00000000 	nop
