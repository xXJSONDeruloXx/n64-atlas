# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba81288d4652342b39c9f061ef3afcad8a10f3e153f327c0ab68c4c8b6da6d97
# target_byte_sha256: 62591bee08387ed38c17fac17bab76865ccfcf8e0ca094ec32ca1eb6214b3b79
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213284 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034124 <.data>:
    7f034124:	27bdffc0 	addiu	sp,sp,-64
    7f034128:	44856000 	mtc1	a1,$f12
    7f03412c:	8fae0050 	lw	t6,80(sp)
    7f034130:	afbf003c 	sw	ra,60(sp)
    7f034134:	240f00c8 	li	t7,200
    7f034138:	2418ffff 	li	t8,-1
    7f03413c:	44056000 	mfc1	a1,$f12
    7f034140:	afb80028 	sw	t8,40(sp)
    7f034144:	afaf0014 	sw	t7,20(sp)
    7f034148:	afa00018 	sw	zero,24(sp)
    7f03414c:	afa0001c 	sw	zero,28(sp)
    7f034150:	afa00020 	sw	zero,32(sp)
    7f034154:	afa00024 	sw	zero,36(sp)
    7f034158:	afa0002c 	sw	zero,44(sp)
    7f03415c:	afa00030 	sw	zero,48(sp)
    7f034160:	afa00034 	sw	zero,52(sp)
    7f034164:	0fc0d149 	jal	0x7f034524
    7f034168:	afae0010 	sw	t6,16(sp)
    7f03416c:	8fbf003c 	lw	ra,60(sp)
    7f034170:	27bd0040 	addiu	sp,sp,64
    7f034174:	03e00008 	jr	ra
    7f034178:	00000000 	nop
