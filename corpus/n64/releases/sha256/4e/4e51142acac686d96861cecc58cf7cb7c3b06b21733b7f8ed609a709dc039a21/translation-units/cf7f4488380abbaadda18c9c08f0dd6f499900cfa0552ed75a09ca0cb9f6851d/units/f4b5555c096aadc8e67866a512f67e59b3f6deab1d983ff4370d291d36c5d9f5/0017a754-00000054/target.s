# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95fbf6228072c01bdc21e72c852d24c2aa1ddeb52bc4de565b69d87e16e1fbd5
# target_byte_sha256: 07fe992ccde3c775cb9d6adcf7528dca49bd37f8cc32c82372501b198e2e9d30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550164 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a754 <.data>:
    7f17a754:	3c0e8007 	lui	t6,0x8007
    7f17a758:	8dce1448 	lw	t6,5192(t6)
    7f17a75c:	27bdffe8 	addiu	sp,sp,-24
    7f17a760:	afa40018 	sw	a0,24(sp)
    7f17a764:	000e7880 	sll	t7,t6,0x2
    7f17a768:	01ee7821 	addu	t7,t7,t6
    7f17a76c:	000f7940 	sll	t7,t7,0x5
    7f17a770:	3c06800b 	lui	a2,0x800b
    7f17a774:	00cf3021 	addu	a2,a2,t7
    7f17a778:	3c048007 	lui	a0,0x8007
    7f17a77c:	afbf0014 	sw	ra,20(sp)
    7f17a780:	3c057f1b 	lui	a1,0x7f1b
    7f17a784:	24a57f04 	addiu	a1,a1,32516
    7f17a788:	8c841440 	lw	a0,5184(a0)
    7f17a78c:	0c004dad 	jal	0x700136b4
    7f17a790:	8cc6c818 	lw	a2,-14312(a2)
    7f17a794:	8fbf0014 	lw	ra,20(sp)
    7f17a798:	3c028007 	lui	v0,0x8007
    7f17a79c:	8c421440 	lw	v0,5184(v0)
    7f17a7a0:	03e00008 	jr	ra
    7f17a7a4:	27bd0018 	addiu	sp,sp,24
