# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:793f4cd2170caa5350e6832bed9bdc8dbba876d2b5f53064df469ad4e6304e46
# target_byte_sha256: daab05ca249d93f137d017e705f4f6eaba6e625101d6749b47a44c0895b0231e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294544 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028de90 <.data>:
    8028de90:	27bdffe8 	addiu	sp,sp,-24
    8028de94:	afbf0014 	sw	ra,20(sp)
    8028de98:	afa40018 	sw	a0,24(sp)
    8028de9c:	3c0544e6 	lui	a1,0x44e6
    8028dea0:	34a56000 	ori	a1,a1,0x6000
    8028dea4:	0c0a3729 	jal	0x8028dca4
    8028dea8:	8fa40018 	lw	a0,24(sp)
    8028deac:	10000001 	b	0x8028deb4
    8028deb0:	00000000 	nop
    8028deb4:	8fbf0014 	lw	ra,20(sp)
    8028deb8:	27bd0018 	addiu	sp,sp,24
    8028debc:	03e00008 	jr	ra
    8028dec0:	00000000 	nop
