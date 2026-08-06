# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:115eccae4a9944768ebb462f015e9d81fcdeeb98c09cec0fa1dda6ef6cb03330
# target_byte_sha256: daab05ca249d93f137d017e705f4f6eaba6e625101d6749b47a44c0895b0231e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294596 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dec4 <.data>:
    8028dec4:	27bdffe8 	addiu	sp,sp,-24
    8028dec8:	afbf0014 	sw	ra,20(sp)
    8028decc:	afa40018 	sw	a0,24(sp)
    8028ded0:	3c0544e6 	lui	a1,0x44e6
    8028ded4:	34a56000 	ori	a1,a1,0x6000
    8028ded8:	0c0a3729 	jal	0x8028dca4
    8028dedc:	8fa40018 	lw	a0,24(sp)
    8028dee0:	10000001 	b	0x8028dee8
    8028dee4:	00000000 	nop
    8028dee8:	8fbf0014 	lw	ra,20(sp)
    8028deec:	27bd0018 	addiu	sp,sp,24
    8028def0:	03e00008 	jr	ra
    8028def4:	00000000 	nop
