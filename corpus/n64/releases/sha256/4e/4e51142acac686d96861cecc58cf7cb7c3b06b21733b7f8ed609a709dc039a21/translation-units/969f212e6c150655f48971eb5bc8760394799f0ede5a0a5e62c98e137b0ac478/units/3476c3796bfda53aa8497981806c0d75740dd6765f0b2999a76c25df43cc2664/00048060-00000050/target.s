# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5499d5a41aea035b89296e686dbfb8c9866d11352dcfd057517c6ab38875e44
# target_byte_sha256: 48873cc2b656a28092f7951e6206abd8918d2fbd8214daa940cb05f27deee827
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295008 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700490b0 <.data>:
    700490b0:	27bdffe0 	addiu	sp,sp,-32
    700490b4:	afbf0014 	sw	ra,20(sp)
    700490b8:	0c01256c 	jal	0x700495b0
    700490bc:	afa40020 	sw	a0,32(sp)
    700490c0:	3c0f8006 	lui	t7,0x8006
    700490c4:	8def0914 	lw	t7,2324(t7)
    700490c8:	8fae0020 	lw	t6,32(sp)
    700490cc:	afa2001c 	sw	v0,28(sp)
    700490d0:	3c188006 	lui	t8,0x8006
    700490d4:	adee0004 	sw	t6,4(t7)
    700490d8:	8f180914 	lw	t8,2324(t8)
    700490dc:	97190000 	lhu	t9,0(t8)
    700490e0:	37280010 	ori	t0,t9,0x10
    700490e4:	a7080000 	sh	t0,0(t8)
    700490e8:	0c012588 	jal	0x70049620
    700490ec:	8fa4001c 	lw	a0,28(sp)
    700490f0:	8fbf0014 	lw	ra,20(sp)
    700490f4:	27bd0020 	addiu	sp,sp,32
    700490f8:	03e00008 	jr	ra
    700490fc:	00000000 	nop
