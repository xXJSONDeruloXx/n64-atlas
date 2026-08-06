# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e8529d8ded40f049ac5f54c2133cc48f5db7a8b895f53fad343d377f79bbd62
# target_byte_sha256: b7cf0a3a9422288084de847e0091adf7d36772c1ec8cd047df89c537308985d8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87636 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700166a4 <.data>:
    700166a4:	27bdffe8 	addiu	sp,sp,-24
    700166a8:	afa40018 	sw	a0,24(sp)
    700166ac:	afbf0014 	sw	ra,20(sp)
    700166b0:	00a02025 	move	a0,a1
    700166b4:	afa60020 	sw	a2,32(sp)
    700166b8:	0c005923 	jal	0x7001648c
    700166bc:	00c02825 	move	a1,a2
    700166c0:	8fa40018 	lw	a0,24(sp)
    700166c4:	0c005775 	jal	0x70015dd4
    700166c8:	8fa50020 	lw	a1,32(sp)
    700166cc:	8fbf0014 	lw	ra,20(sp)
    700166d0:	27bd0018 	addiu	sp,sp,24
    700166d4:	03e00008 	jr	ra
    700166d8:	00000000 	nop
