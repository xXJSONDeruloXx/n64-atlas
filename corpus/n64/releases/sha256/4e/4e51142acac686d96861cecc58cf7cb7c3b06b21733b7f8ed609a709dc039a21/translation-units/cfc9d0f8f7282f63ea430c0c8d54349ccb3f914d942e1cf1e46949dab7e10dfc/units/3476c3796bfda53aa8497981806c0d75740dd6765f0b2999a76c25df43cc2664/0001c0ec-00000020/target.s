# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb27fb9d0b0c2a8ad0c3b9303f2301f971b6ab32bda39e2914291c27a49493dd
# target_byte_sha256: 3ed634c16c79b672beec5c5a2f0dc91a2e535af003b7e3407813951151e521b6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 114924 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d13c <.data>:
    7001d13c:	8c830020 	lw	v1,32(a0)
    7001d140:	00001025 	move	v0,zero
    7001d144:	10600003 	beqz	v1,0x7001d154
    7001d148:	00000000 	nop
    7001d14c:	03e00008 	jr	ra
    7001d150:	84620000 	lh	v0,0(v1)
    7001d154:	03e00008 	jr	ra
    7001d158:	00000000 	nop
