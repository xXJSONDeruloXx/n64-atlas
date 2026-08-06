# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:698c3292fa0040a35f4fa8108cc3e4a21643fab2360f2cf77a6aa03a2cf0522f
# target_byte_sha256: b43f0e9ca438b44615b0cc095a075d19352cefd5687792299fe12c7964431977
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292832 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048830 <.data>:
    70048830:	27bdffd8 	addiu	sp,sp,-40
    70048834:	afbf001c 	sw	ra,28(sp)
    70048838:	0c01256c 	jal	0x700495b0
    7004883c:	afb00018 	sw	s0,24(sp)
    70048840:	3c0e8006 	lui	t6,0x8006
    70048844:	8dce0910 	lw	t6,2320(t6)
    70048848:	00408025 	move	s0,v0
    7004884c:	02002025 	move	a0,s0
    70048850:	8dcf0004 	lw	t7,4(t6)
    70048854:	0c012588 	jal	0x70049620
    70048858:	afaf0020 	sw	t7,32(sp)
    7004885c:	8fbf001c 	lw	ra,28(sp)
    70048860:	8fa20020 	lw	v0,32(sp)
    70048864:	8fb00018 	lw	s0,24(sp)
    70048868:	03e00008 	jr	ra
    7004886c:	27bd0028 	addiu	sp,sp,40
