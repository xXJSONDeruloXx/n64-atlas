# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b719cd62ca5ae19921692bd80bd5b49b594384d1246a944acaa000452c70b6e
# target_byte_sha256: e0e2c2dc1992b58f148a2a7c66a790a86eb55003967c4afd8c92e8dc2f03d2ef
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 62248 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e328 <.data>:
    8017e328:	27bdfff8 	addiu	sp,sp,-8
    8017e32c:	afa00004 	sw	zero,4(sp)
    8017e330:	8fa20004 	lw	v0,4(sp)
    8017e334:	10000003 	b	0x8017e344
    8017e338:	00000000 	nop
    8017e33c:	10000001 	b	0x8017e344
    8017e340:	00000000 	nop
    8017e344:	03e00008 	jr	ra
    8017e348:	27bd0008 	addiu	sp,sp,8
