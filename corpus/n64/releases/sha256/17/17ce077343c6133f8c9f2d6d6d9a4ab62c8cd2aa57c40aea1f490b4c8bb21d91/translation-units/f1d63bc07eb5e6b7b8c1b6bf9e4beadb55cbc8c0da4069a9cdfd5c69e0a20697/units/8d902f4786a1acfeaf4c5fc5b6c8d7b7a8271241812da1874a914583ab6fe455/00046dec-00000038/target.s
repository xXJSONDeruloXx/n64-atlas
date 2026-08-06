# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0dfb83310fc8a7bf2e1ac81ac059b08f012b1039d9804ed1b3ffd9770e367bd5
# target_byte_sha256: f1d6b62739f43b9f26e2b46d1f3ddb00534c81a7bfc8761c7a40243c6826ef84
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 290284 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028cdec <.data>:
    8028cdec:	3c0e8033 	lui	t6,0x8033
    8028cdf0:	8dcedf60 	lw	t6,-8352(t6)
    8028cdf4:	24011320 	li	at,4896
    8028cdf8:	8dcf0000 	lw	t7,0(t6)
    8028cdfc:	15e10003 	bne	t7,at,0x8028ce0c
    8028ce00:	00000000 	nop
    8028ce04:	10000003 	b	0x8028ce14
    8028ce08:	a4800000 	sh	zero,0(a0)
    8028ce0c:	24188000 	li	t8,-32768
    8028ce10:	a4980000 	sh	t8,0(a0)
    8028ce14:	03e00008 	jr	ra
    8028ce18:	00000000 	nop
    8028ce1c:	03e00008 	jr	ra
    8028ce20:	00000000 	nop
