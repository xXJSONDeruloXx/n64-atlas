# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb8a12cc4a7b4411480de3b70581a97873dd2408914198e4b49c1a09c9b54ba6
# target_byte_sha256: 9164f1e031f3a29df53efa7258d428a9c471db31bf1f16851ac58304d85cf90f
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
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
