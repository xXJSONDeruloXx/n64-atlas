# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8370af7d0937a4bbd3f461226ed0ea5145631479f9c38596a3b904a60945ecb9
# target_byte_sha256: 7452ac9ba1ef4f6bfa0ea7bf1f568d2a11f71f3144cab3604af4aa96d16627fb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115216 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d260 <.data>:
    7001d260:	8c820020 	lw	v0,32(a0)
    7001d264:	3c013f80 	lui	at,0x3f80
    7001d268:	50400004 	beqzl	v0,0x7001d27c
    7001d26c:	44810000 	mtc1	at,$f0
    7001d270:	03e00008 	jr	ra
    7001d274:	c440001c 	lwc1	$f0,28(v0)
    7001d278:	44810000 	mtc1	at,$f0
    7001d27c:	00000000 	nop
    7001d280:	03e00008 	jr	ra
    7001d284:	00000000 	nop
