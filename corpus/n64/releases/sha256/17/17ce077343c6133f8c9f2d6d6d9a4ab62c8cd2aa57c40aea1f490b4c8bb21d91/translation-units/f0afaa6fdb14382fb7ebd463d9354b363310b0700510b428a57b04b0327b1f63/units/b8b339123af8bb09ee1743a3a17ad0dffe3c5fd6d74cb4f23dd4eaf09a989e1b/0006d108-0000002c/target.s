# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b2e46a98eb56acbfe45afc2784f83f03fdd1045bed5aea93e538f0c86507fc8
# target_byte_sha256: 34bc7f7026593547a05bc283b72fb8557f3bf5a7871b74ff8c3deb4675439e55
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 446728 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3108 <.data>:
    802b3108:	27bdffe8 	addiu	sp,sp,-24
    802b310c:	afbf0014 	sw	ra,20(sp)
    802b3110:	3c048033 	lui	a0,0x8033
    802b3114:	0c0a8f8c 	jal	0x802a3e30
    802b3118:	24840420 	addiu	a0,a0,1056
    802b311c:	10000001 	b	0x802b3124
    802b3120:	00000000 	nop
    802b3124:	8fbf0014 	lw	ra,20(sp)
    802b3128:	27bd0018 	addiu	sp,sp,24
    802b312c:	03e00008 	jr	ra
    802b3130:	00000000 	nop
