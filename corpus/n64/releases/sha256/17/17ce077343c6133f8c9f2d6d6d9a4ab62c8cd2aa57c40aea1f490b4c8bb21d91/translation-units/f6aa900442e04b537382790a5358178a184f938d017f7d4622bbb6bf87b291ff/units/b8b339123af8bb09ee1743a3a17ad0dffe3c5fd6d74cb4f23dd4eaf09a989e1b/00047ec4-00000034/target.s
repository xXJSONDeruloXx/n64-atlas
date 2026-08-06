# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86ef38bc3188b49273d64f1e282fce610d7f1ab598b381fc6d1e0e1d349e7b14
# target_byte_sha256: daab05ca249d93f137d017e705f4f6eaba6e625101d6749b47a44c0895b0231e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
