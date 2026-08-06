# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fe11f9b02778f612be5b3b758ba0cc64809f11ad66cfa12e75e65d822d26cdf
# target_byte_sha256: 9094aa6de3f7f5fbbac8c8001225589108745ca71511b058af1aecbf68ceaec2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 44196 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179ca4 <.data>:
    80179ca4:	27bdffe8 	addiu	sp,sp,-24
    80179ca8:	afbf0014 	sw	ra,20(sp)
    80179cac:	afa40018 	sw	a0,24(sp)
    80179cb0:	3c058018 	lui	a1,0x8018
    80179cb4:	8fa60018 	lw	a2,24(sp)
    80179cb8:	24a59c0c 	addiu	a1,a1,-25588
    80179cbc:	0c05f948 	jal	0x8017e520
    80179cc0:	3404a226 	li	a0,0xa226
    80179cc4:	10000001 	b	0x80179ccc
    80179cc8:	00000000 	nop
    80179ccc:	8fbf0014 	lw	ra,20(sp)
    80179cd0:	27bd0018 	addiu	sp,sp,24
    80179cd4:	03e00008 	jr	ra
    80179cd8:	00000000 	nop
