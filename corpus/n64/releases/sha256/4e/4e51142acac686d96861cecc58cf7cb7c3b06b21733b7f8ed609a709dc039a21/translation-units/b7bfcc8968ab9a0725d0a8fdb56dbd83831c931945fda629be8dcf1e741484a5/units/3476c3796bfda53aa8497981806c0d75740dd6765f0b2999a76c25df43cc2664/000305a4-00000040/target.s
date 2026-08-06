# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bed6ca760de8f6c74e27b43b5ecfe999e2ebe5931244f21d7427c94e89811811
# target_byte_sha256: dbdfba2a7ddacadb86243c8a45696959c563b9e08c2c891e1f246f3345c35601
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198052 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700315f4 <.data>:
    700315f4:	27bdffe8 	addiu	sp,sp,-24
    700315f8:	afbf0014 	sw	ra,20(sp)
    700315fc:	afa40018 	sw	a0,24(sp)
    70031600:	0c00c5e9 	jal	0x700317a4
    70031604:	8fa40018 	lw	a0,24(sp)
    70031608:	3c058006 	lui	a1,0x8006
    7003160c:	8ca5f114 	lw	a1,-3820(a1)
    70031610:	8fa40018 	lw	a0,24(sp)
    70031614:	0c00c5dc 	jal	0x70031770
    70031618:	24a50014 	addiu	a1,a1,20
    7003161c:	10000001 	b	0x70031624
    70031620:	00000000 	nop
    70031624:	8fbf0014 	lw	ra,20(sp)
    70031628:	27bd0018 	addiu	sp,sp,24
    7003162c:	03e00008 	jr	ra
    70031630:	00000000 	nop
