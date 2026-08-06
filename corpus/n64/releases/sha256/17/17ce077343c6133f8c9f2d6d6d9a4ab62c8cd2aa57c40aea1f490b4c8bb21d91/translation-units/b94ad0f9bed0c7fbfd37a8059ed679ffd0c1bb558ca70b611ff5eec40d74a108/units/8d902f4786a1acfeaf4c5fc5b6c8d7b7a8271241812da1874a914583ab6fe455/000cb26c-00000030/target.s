# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33d68bda61e26bbd3b3c21429fba0b4fef347f5ccedc3349ddc5993c5cae887f
# target_byte_sha256: 12e336a970cae8f7342f82213fb4730c9251790d665ef7758bbc69a0c2ee321c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 832108 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031126c <.data>:
    8031126c:	3c0e8036 	lui	t6,0x8036
    80311270:	8dce1160 	lw	t6,4448(t6)
    80311274:	44802000 	mtc1	zero,$f4
    80311278:	3c0f8036 	lui	t7,0x8036
    8031127c:	e5c400b0 	swc1	$f4,176(t6)
    80311280:	8def1160 	lw	t7,4448(t7)
    80311284:	c5e600b0 	lwc1	$f6,176(t7)
    80311288:	e5e600b8 	swc1	$f6,184(t7)
    8031128c:	03e00008 	jr	ra
    80311290:	00000000 	nop
    80311294:	03e00008 	jr	ra
    80311298:	00000000 	nop
