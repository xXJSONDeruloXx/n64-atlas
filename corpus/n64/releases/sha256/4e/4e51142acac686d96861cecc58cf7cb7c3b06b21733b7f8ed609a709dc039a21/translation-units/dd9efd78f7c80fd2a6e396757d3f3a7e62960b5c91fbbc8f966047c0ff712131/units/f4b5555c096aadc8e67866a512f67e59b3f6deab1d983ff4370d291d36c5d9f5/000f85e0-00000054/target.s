# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59013b6f5da4792d5cbd9c4bc308c0f5289f82916dd31cdc639fb7265e66cf68
# target_byte_sha256: ff6f56bf1c39eb0c8511b93dc0b3604e3e3915618598ad41d0c91313e0cee26e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1017312 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f85e0 <.data>:
    7f0f85e0:	3c0e8007 	lui	t6,0x8007
    7f0f85e4:	27bdffe8 	addiu	sp,sp,-24
    7f0f85e8:	25ce3a5c 	addiu	t6,t6,14940
    7f0f85ec:	afbf0014 	sw	ra,20(sp)
    7f0f85f0:	148e0004 	bne	a0,t6,0x7f0f8604
    7f0f85f4:	afa5001c 	sw	a1,28(sp)
    7f0f85f8:	0fc5b6c5 	jal	0x7f16db14
    7f0f85fc:	afa40018 	sw	a0,24(sp)
    7f0f8600:	8fa40018 	lw	a0,24(sp)
    7f0f8604:	0fc3e0cc 	jal	0x7f0f8330
    7f0f8608:	8fa5001c 	lw	a1,28(sp)
    7f0f860c:	0fc5b350 	jal	0x7f16cd40
    7f0f8610:	24040001 	li	a0,1
    7f0f8614:	3c18800a 	lui	t8,0x800a
    7f0f8618:	8f18a244 	lw	t8,-23996(t8)
    7f0f861c:	240f0003 	li	t7,3
    7f0f8620:	af0f1a24 	sw	t7,6692(t8)
    7f0f8624:	8fbf0014 	lw	ra,20(sp)
    7f0f8628:	27bd0018 	addiu	sp,sp,24
    7f0f862c:	03e00008 	jr	ra
    7f0f8630:	00000000 	nop
