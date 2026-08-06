# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ea677c67140414b6986dfbaf231b827782a45277afc717c5ceb04ee05470155
# target_byte_sha256: e043d85b8ba4cccd39a6a5b874d0b98a9adfef8474c3a4900cc9d4c4a6fbeaf8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124484 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112884 <.data>:
    7f112884:	3c0e800a 	lui	t6,0x800a
    7f112888:	8dcea244 	lw	t6,-23996(t6)
    7f11288c:	27bdffe8 	addiu	sp,sp,-24
    7f112890:	afbf0014 	sw	ra,20(sp)
    7f112894:	8dcf00d8 	lw	t7,216(t6)
    7f112898:	00001025 	move	v0,zero
    7f11289c:	15e00005 	bnez	t7,0x7f1128b4
    7f1128a0:	00000000 	nop
    7f1128a4:	0fc4468a 	jal	0x7f111a28
    7f1128a8:	24040036 	li	a0,54
    7f1128ac:	10000002 	b	0x7f1128b8
    7f1128b0:	8fbf0014 	lw	ra,20(sp)
    7f1128b4:	8fbf0014 	lw	ra,20(sp)
    7f1128b8:	27bd0018 	addiu	sp,sp,24
    7f1128bc:	03e00008 	jr	ra
    7f1128c0:	00000000 	nop
