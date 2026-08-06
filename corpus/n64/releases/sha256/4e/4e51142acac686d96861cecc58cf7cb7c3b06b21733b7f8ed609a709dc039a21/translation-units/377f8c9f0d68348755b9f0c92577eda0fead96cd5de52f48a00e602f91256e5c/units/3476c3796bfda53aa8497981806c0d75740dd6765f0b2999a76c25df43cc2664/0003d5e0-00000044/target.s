# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fddaec3795cf2e457e575e340d214cf4200bc0653bc1b64e55d968b298ff3e80
# target_byte_sha256: 1331f8040e31f8cc8388a5be78b1b8c916fd41643e33ff2f5f97c8d5072cf90f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251360 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e630 <.data>:
    7003e630:	27bdffe0 	addiu	sp,sp,-32
    7003e634:	afbf0014 	sw	ra,20(sp)
    7003e638:	afa40020 	sw	a0,32(sp)
    7003e63c:	afa50024 	sw	a1,36(sp)
    7003e640:	afa60028 	sw	a2,40(sp)
    7003e644:	8fae0020 	lw	t6,32(sp)
    7003e648:	afae001c 	sw	t6,28(sp)
    7003e64c:	8fa4001c 	lw	a0,28(sp)
    7003e650:	87a50026 	lh	a1,38(sp)
    7003e654:	0c00ea50 	jal	0x7003a940
    7003e658:	8fa60028 	lw	a2,40(sp)
    7003e65c:	10000001 	b	0x7003e664
    7003e660:	00000000 	nop
    7003e664:	8fbf0014 	lw	ra,20(sp)
    7003e668:	27bd0020 	addiu	sp,sp,32
    7003e66c:	03e00008 	jr	ra
    7003e670:	00000000 	nop
