# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:069a6992597bf1bc04c1d1ce21cc4ba71aea40c59d768e7065d666e5a08ff8d4
# target_byte_sha256: 79965b042a6515da1297e7130b557ccd40ba5ca46c23d8bad0eb92fba6766ddb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87692 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700166dc <.data>:
    700166dc:	27bdffe8 	addiu	sp,sp,-24
    700166e0:	afbf0014 	sw	ra,20(sp)
    700166e4:	afa40018 	sw	a0,24(sp)
    700166e8:	afa5001c 	sw	a1,28(sp)
    700166ec:	0c00566c 	jal	0x700159b0
    700166f0:	00a02025 	move	a0,a1
    700166f4:	8fa40018 	lw	a0,24(sp)
    700166f8:	0c005775 	jal	0x70015dd4
    700166fc:	8fa5001c 	lw	a1,28(sp)
    70016700:	8fbf0014 	lw	ra,20(sp)
    70016704:	27bd0018 	addiu	sp,sp,24
    70016708:	03e00008 	jr	ra
    7001670c:	00000000 	nop
