# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb3249d977de07a640b2c184447d71afdc65398372bc7d0652a3a988b47396e1
# target_byte_sha256: eb06fed91ecd6d4dbd400373d246c824122a1f4e4947e9d5b8e22e3dabd2f053
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 167052 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197c8c <.data>:
    80197c8c:	00042600 	sll	a0,a0,0x18
    80197c90:	00042603 	sra	a0,a0,0x18
    80197c94:	38820020 	xori	v0,a0,0x20
    80197c98:	2c420001 	sltiu	v0,v0,1
    80197c9c:	14400003 	bnez	v0,0x80197cac
    80197ca0:	00000000 	nop
    80197ca4:	38820009 	xori	v0,a0,0x9
    80197ca8:	2c420001 	sltiu	v0,v0,1
    80197cac:	03e00008 	jr	ra
    80197cb0:	00000000 	nop
    80197cb4:	03e00008 	jr	ra
    80197cb8:	00000000 	nop
    80197cbc:	03e00008 	jr	ra
    80197cc0:	00000000 	nop
