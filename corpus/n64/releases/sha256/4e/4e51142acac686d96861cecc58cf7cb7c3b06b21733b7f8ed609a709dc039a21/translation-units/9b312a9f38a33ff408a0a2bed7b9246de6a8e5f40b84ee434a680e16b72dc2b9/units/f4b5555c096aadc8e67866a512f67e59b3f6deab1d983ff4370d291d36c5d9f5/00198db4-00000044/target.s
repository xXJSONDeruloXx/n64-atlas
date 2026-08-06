# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3944804a39127c1a2d4e7a952e5a2b0b3df836337e917d33f0655404f931bd1e
# target_byte_sha256: f185c76e568079eb9df7d1ff3516ab51563fe685f1e7fb1437ac40ddde01308f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1674676 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f198db4 <.data>:
    7f198db4:	27bdffd0 	addiu	sp,sp,-48
    7f198db8:	8fae0040 	lw	t6,64(sp)
    7f198dbc:	8faf0044 	lw	t7,68(sp)
    7f198dc0:	8fb80048 	lw	t8,72(sp)
    7f198dc4:	afbf002c 	sw	ra,44(sp)
    7f198dc8:	24190001 	li	t9,1
    7f198dcc:	24080001 	li	t0,1
    7f198dd0:	afa80020 	sw	t0,32(sp)
    7f198dd4:	afb9001c 	sw	t9,28(sp)
    7f198dd8:	afae0010 	sw	t6,16(sp)
    7f198ddc:	afaf0014 	sw	t7,20(sp)
    7f198de0:	0fc660ce 	jal	0x7f198338
    7f198de4:	afb80018 	sw	t8,24(sp)
    7f198de8:	8fbf002c 	lw	ra,44(sp)
    7f198dec:	27bd0030 	addiu	sp,sp,48
    7f198df0:	03e00008 	jr	ra
    7f198df4:	00000000 	nop
