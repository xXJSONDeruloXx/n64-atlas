# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d7c232dfd8a11a2b7cc1c6eaa2e4c56d48a4b703143f5b1906e393d2a3253c3
# target_byte_sha256: 72156a4bac1189d2bb24ca41e27788c739c911e6c478681f0bdc454059a0678a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5220 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700024b4 <.data>:
    700024b4:	3c0e8009 	lui	t6,0x8009
    700024b8:	8dcefa74 	lw	t6,-1420(t6)
    700024bc:	3c188009 	lui	t8,0x8009
    700024c0:	2718de48 	addiu	t8,t8,-8632
    700024c4:	000e7880 	sll	t7,t6,0x2
    700024c8:	01ee7821 	addu	t7,t7,t6
    700024cc:	000f7880 	sll	t7,t7,0x2
    700024d0:	01ee7823 	subu	t7,t7,t6
    700024d4:	000f7880 	sll	t7,t7,0x2
    700024d8:	01ee7823 	subu	t7,t7,t6
    700024dc:	000f7940 	sll	t7,t7,0x5
    700024e0:	03e00008 	jr	ra
    700024e4:	01f81021 	addu	v0,t7,t8
