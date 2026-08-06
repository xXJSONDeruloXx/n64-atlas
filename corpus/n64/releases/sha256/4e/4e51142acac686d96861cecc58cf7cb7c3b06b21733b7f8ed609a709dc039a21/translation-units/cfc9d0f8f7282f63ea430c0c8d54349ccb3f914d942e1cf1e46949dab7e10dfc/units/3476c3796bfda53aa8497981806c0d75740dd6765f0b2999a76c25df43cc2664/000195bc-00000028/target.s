# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f289d7225714840f6e73be8b2d7eceb3c68cc2a2126453cc91f70dff3a0001e
# target_byte_sha256: ffaf1d62b1efec2e948c57cda31c7427062d3658da50e21be59c64a08666bbe7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 103868 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a60c <.data>:
    7001a60c:	27bdffe8 	addiu	sp,sp,-24
    7001a610:	afbf0014 	sw	ra,20(sp)
    7001a614:	8c8e0008 	lw	t6,8(a0)
    7001a618:	00003025 	move	a2,zero
    7001a61c:	0c006973 	jal	0x7001a5cc
    7001a620:	8dc50000 	lw	a1,0(t6)
    7001a624:	8fbf0014 	lw	ra,20(sp)
    7001a628:	27bd0018 	addiu	sp,sp,24
    7001a62c:	03e00008 	jr	ra
    7001a630:	00000000 	nop
