# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:087411fb536b0acb4369ce298ba42e109a541f21c799c469fc1cccfca19963a5
# target_byte_sha256: f1d6b62739f43b9f26e2b46d1f3ddb00534c81a7bfc8761c7a40243c6826ef84
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
