# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:206b9dc1839649bf939872d0d9175c27ab20f8aff07a9036228eba7e649ecc6d
# target_byte_sha256: 89354016c77ab00eb231b6189c57db5c1190a0f65b2520095bb7cf6c326ccf63
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 926852 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328484 <.data>:
    80328484:	27bdffe8 	addiu	sp,sp,-24
    80328488:	afbf0014 	sw	ra,20(sp)
    8032848c:	3c048036 	lui	a0,0x8036
    80328490:	24847138 	addiu	a0,a0,28984
    80328494:	00002825 	move	a1,zero
    80328498:	0c0c8b08 	jal	0x80322c20
    8032849c:	00003025 	move	a2,zero
    803284a0:	8fbf0014 	lw	ra,20(sp)
    803284a4:	27bd0018 	addiu	sp,sp,24
    803284a8:	03e00008 	jr	ra
    803284ac:	00000000 	nop
