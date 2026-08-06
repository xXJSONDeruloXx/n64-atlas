# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fd99b93f2cca1e0c026166d5c7c342a96f67d6253c13dca2c6f041cf09f6b12
# target_byte_sha256: 59ddfdb146df76b871674c89fe955421b0bfe6b9915e60facff8ab55841905bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 591940 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090844 <.data>:
    7f090844:	3c028007 	lui	v0,0x8007
    7f090848:	8c429904 	lw	v0,-26364(v0)
    7f09084c:	2c4e0001 	sltiu	t6,v0,1
    7f090850:	03e00008 	jr	ra
    7f090854:	01c01025 	move	v0,t6
