# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69183452ca7af324e9899bd1702a47968bb19fec8e015b4bd035b070f263759e
# target_byte_sha256: cbde6fa8127ef27e339f83ef980c4c3cbd6501d85cfa9a59cc02e9795beb2c3b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183240 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dc18 <.data>:
    7002dc18:	27bdffe0 	addiu	sp,sp,-32
    7002dc1c:	afbf001c 	sw	ra,28(sp)
    7002dc20:	240e001c 	li	t6,28
    7002dc24:	0c00b6e6 	jal	0x7002db98
    7002dc28:	afae0010 	sw	t6,16(sp)
    7002dc2c:	8fbf001c 	lw	ra,28(sp)
    7002dc30:	27bd0020 	addiu	sp,sp,32
    7002dc34:	03e00008 	jr	ra
    7002dc38:	00000000 	nop
