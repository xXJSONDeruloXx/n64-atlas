# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffb4babcbb03295d291b8c7b479c2137a71c30cde391386c38ce7e8e2f5f8871
# target_byte_sha256: 8fb3b39557dc4293b29601b5187d3c7b75e575bf43c7d1a4974ef480d95d1fd9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 543400 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802caaa8 <.data>:
    802caaa8:	27bdffe8 	addiu	sp,sp,-24
    802caaac:	afbf0014 	sw	ra,20(sp)
    802caab0:	3c048033 	lui	a0,0x8033
    802caab4:	24847f50 	addiu	a0,a0,32592
    802caab8:	0c0b29a0 	jal	0x802ca680
    802caabc:	00002825 	move	a1,zero
    802caac0:	3c048033 	lui	a0,0x8033
    802caac4:	0c0b2a64 	jal	0x802ca990
    802caac8:	24840e64 	addiu	a0,a0,3684
    802caacc:	10000001 	b	0x802caad4
    802caad0:	00000000 	nop
    802caad4:	8fbf0014 	lw	ra,20(sp)
    802caad8:	27bd0018 	addiu	sp,sp,24
    802caadc:	03e00008 	jr	ra
    802caae0:	00000000 	nop
