# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:654870f0b9c9b6b2b7a099541ac88785649ea194fead4c1123cef6db32c6ed9c
# target_byte_sha256: a91649b3e14cabad58ec87512d2b675369ed324e7bc322e58c33b633b6bf27e3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 484596 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc4f4 <.data>:
    802bc4f4:	3c0e8036 	lui	t6,0x8036
    802bc4f8:	8dce1160 	lw	t6,4448(t6)
    802bc4fc:	3c018033 	lui	at,0x8033
    802bc500:	c4267c54 	lwc1	$f6,31828(at)
    802bc504:	c5c4015c 	lwc1	$f4,348(t6)
    802bc508:	4606203c 	c.lt.s	$f4,$f6
    802bc50c:	00000000 	nop
    802bc510:	45000005 	bc1f	0x802bc528
    802bc514:	00000000 	nop
    802bc518:	3c188036 	lui	t8,0x8036
    802bc51c:	8f181160 	lw	t8,4448(t8)
    802bc520:	240f0001 	li	t7,1
    802bc524:	af0f014c 	sw	t7,332(t8)
    802bc528:	03e00008 	jr	ra
    802bc52c:	00000000 	nop
    802bc530:	03e00008 	jr	ra
    802bc534:	00000000 	nop
