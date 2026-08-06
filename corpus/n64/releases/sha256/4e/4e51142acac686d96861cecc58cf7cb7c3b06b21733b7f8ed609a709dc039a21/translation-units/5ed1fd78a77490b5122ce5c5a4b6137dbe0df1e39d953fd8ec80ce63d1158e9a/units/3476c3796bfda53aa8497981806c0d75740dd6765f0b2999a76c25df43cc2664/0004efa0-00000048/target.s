# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88f20abf8cad48501fe1b8f9f1b6e044ee147c680c3587cc747ab8adc57a64a5
# target_byte_sha256: 379aafe65bb0407beea7810f58a3fcaa0fb9b59b53b24a1ee2a1ca3f32585f90
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323488 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fff0 <.data>:
    7004fff0:	27bdffe8 	addiu	sp,sp,-24
    7004fff4:	afbf0014 	sw	ra,20(sp)
    7004fff8:	afa5001c 	sw	a1,28(sp)
    7004fffc:	afa60020 	sw	a2,32(sp)
    70050000:	afa70024 	sw	a3,36(sp)
    70050004:	0c012918 	jal	0x7004a460
    70050008:	afa40018 	sw	a0,24(sp)
    7005000c:	8fa40018 	lw	a0,24(sp)
    70050010:	c7a4001c 	lwc1	$f4,28(sp)
    70050014:	e4840030 	swc1	$f4,48(a0)
    70050018:	c7a60020 	lwc1	$f6,32(sp)
    7005001c:	e4860034 	swc1	$f6,52(a0)
    70050020:	c7a80024 	lwc1	$f8,36(sp)
    70050024:	e4880038 	swc1	$f8,56(a0)
    70050028:	8fbf0014 	lw	ra,20(sp)
    7005002c:	27bd0018 	addiu	sp,sp,24
    70050030:	03e00008 	jr	ra
    70050034:	00000000 	nop
