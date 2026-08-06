# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8edeea48b20a358f794dfa5b21a3063ac23acf1b2c059af4ce289f16ee2ffae1
# target_byte_sha256: 3ea3cc19198d712d2396bf4f7632d174d50536182b18e566def6c8af74d333b1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292896 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048870 <.data>:
    70048870:	27bdffd8 	addiu	sp,sp,-40
    70048874:	afbf001c 	sw	ra,28(sp)
    70048878:	0c01256c 	jal	0x700495b0
    7004887c:	afb00018 	sw	s0,24(sp)
    70048880:	3c0e8006 	lui	t6,0x8006
    70048884:	8dce0914 	lw	t6,2324(t6)
    70048888:	00408025 	move	s0,v0
    7004888c:	02002025 	move	a0,s0
    70048890:	8dcf0004 	lw	t7,4(t6)
    70048894:	0c012588 	jal	0x70049620
    70048898:	afaf0020 	sw	t7,32(sp)
    7004889c:	8fbf001c 	lw	ra,28(sp)
    700488a0:	8fa20020 	lw	v0,32(sp)
    700488a4:	8fb00018 	lw	s0,24(sp)
    700488a8:	03e00008 	jr	ra
    700488ac:	27bd0028 	addiu	sp,sp,40
