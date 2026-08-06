# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89c92aee60a2eb3390f2f2d26514864472909ba205b3357bb387767909978539
# target_byte_sha256: 9164f1e031f3a29df53efa7258d428a9c471db31bf1f16851ac58304d85cf90f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 13852 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017261c <.data>:
    8017261c:	8c8e00f4 	lw	t6,244(a0)
    80172620:	24010002 	li	at,2
    80172624:	15c10003 	bne	t6,at,0x80172634
    80172628:	00000000 	nop
    8017262c:	3c01801a 	lui	at,0x801a
    80172630:	a0257d4c 	sb	a1,32076(at)
    80172634:	03e00008 	jr	ra
    80172638:	00000000 	nop
    8017263c:	03e00008 	jr	ra
    80172640:	00000000 	nop
