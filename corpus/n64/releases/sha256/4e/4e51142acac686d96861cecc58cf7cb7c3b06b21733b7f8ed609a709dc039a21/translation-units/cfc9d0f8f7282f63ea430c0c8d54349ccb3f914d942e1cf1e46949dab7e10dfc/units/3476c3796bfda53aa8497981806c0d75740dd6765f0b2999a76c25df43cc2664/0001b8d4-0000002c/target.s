# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8601365b4bfe48cb19ca543249c3d8c575a4cc1d43711e81508a2852ea805f94
# target_byte_sha256: a1f6e884cb5611227da8c6fcfd7af478b5d8084c2e3a18d7f0b47fa0b9f0019f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112852 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c924 <.data>:
    7001c924:	27bdffe8 	addiu	sp,sp,-24
    7001c928:	afbf0014 	sw	ra,20(sp)
    7001c92c:	0c006a87 	jal	0x7001aa1c
    7001c930:	afa5001c 	sw	a1,28(sp)
    7001c934:	8fa4001c 	lw	a0,28(sp)
    7001c938:	0c00721a 	jal	0x7001c868
    7001c93c:	8c450000 	lw	a1,0(v0)
    7001c940:	8fbf0014 	lw	ra,20(sp)
    7001c944:	27bd0018 	addiu	sp,sp,24
    7001c948:	03e00008 	jr	ra
    7001c94c:	00000000 	nop
