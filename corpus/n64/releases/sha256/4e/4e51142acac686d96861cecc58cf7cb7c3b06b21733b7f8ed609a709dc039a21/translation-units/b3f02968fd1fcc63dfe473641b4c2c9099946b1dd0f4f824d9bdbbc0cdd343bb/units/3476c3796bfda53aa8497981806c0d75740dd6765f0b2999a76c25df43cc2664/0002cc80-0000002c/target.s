# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:061145efbb505319f592c9ea9be81e011474b5bf8ff3046151b0d27fb5aa8596
# target_byte_sha256: 70a4b50cc27116e48a565bde10952449882ea58d1486f007bd52796eaaf5d16f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183424 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dcd0 <.data>:
    7002dcd0:	27bdffe0 	addiu	sp,sp,-32
    7002dcd4:	8fae0030 	lw	t6,48(sp)
    7002dcd8:	afbf001c 	sw	ra,28(sp)
    7002dcdc:	240f001c 	li	t7,28
    7002dce0:	afaf0014 	sw	t7,20(sp)
    7002dce4:	0c00b70f 	jal	0x7002dc3c
    7002dce8:	afae0010 	sw	t6,16(sp)
    7002dcec:	8fbf001c 	lw	ra,28(sp)
    7002dcf0:	27bd0020 	addiu	sp,sp,32
    7002dcf4:	03e00008 	jr	ra
    7002dcf8:	00000000 	nop
