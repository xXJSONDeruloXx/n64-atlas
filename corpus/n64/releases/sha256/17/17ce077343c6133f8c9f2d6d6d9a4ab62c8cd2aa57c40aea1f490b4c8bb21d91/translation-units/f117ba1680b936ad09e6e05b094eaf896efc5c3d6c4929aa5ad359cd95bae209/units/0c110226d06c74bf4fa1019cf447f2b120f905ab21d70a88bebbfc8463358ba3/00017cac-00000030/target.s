# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39d384092ab9c3f894ea6a93931b20c70503db9c005c2ddb4d3298ecb416e738
# target_byte_sha256: c10d089cb8e806eb37505b11e3eddaf9012a90965ded8779c77a313d5add6433
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 97452 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80186cac <.data>:
    80186cac:	27bdffe8 	addiu	sp,sp,-24
    80186cb0:	afbf0014 	sw	ra,20(sp)
    80186cb4:	afa40018 	sw	a0,24(sp)
    80186cb8:	8fa50018 	lw	a1,24(sp)
    80186cbc:	0c0612fe 	jal	0x80184bf8
    80186cc0:	24040012 	li	a0,18
    80186cc4:	10000001 	b	0x80186ccc
    80186cc8:	00000000 	nop
    80186ccc:	8fbf0014 	lw	ra,20(sp)
    80186cd0:	27bd0018 	addiu	sp,sp,24
    80186cd4:	03e00008 	jr	ra
    80186cd8:	00000000 	nop
