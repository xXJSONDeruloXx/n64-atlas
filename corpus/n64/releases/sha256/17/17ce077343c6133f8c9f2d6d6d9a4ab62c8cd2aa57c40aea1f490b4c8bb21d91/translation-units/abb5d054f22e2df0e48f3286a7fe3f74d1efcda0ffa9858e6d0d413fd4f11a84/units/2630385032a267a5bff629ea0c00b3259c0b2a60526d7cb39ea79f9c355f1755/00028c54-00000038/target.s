# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff88d5a157a95f65a5768fe10d4162ca0aeb0ab5e949c8975b1fb96e7ae777ff
# target_byte_sha256: a6a619a50752764d4462cdd8124c96b7d3495b0c315ce0a6f90f4c73ed2ed437
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 166996 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197c54 <.data>:
    80197c54:	00042600 	sll	a0,a0,0x18
    80197c58:	00042603 	sra	a0,a0,0x18
    80197c5c:	3882000d 	xori	v0,a0,0xd
    80197c60:	2c420001 	sltiu	v0,v0,1
    80197c64:	14400003 	bnez	v0,0x80197c74
    80197c68:	00000000 	nop
    80197c6c:	3882000a 	xori	v0,a0,0xa
    80197c70:	2c420001 	sltiu	v0,v0,1
    80197c74:	03e00008 	jr	ra
    80197c78:	00000000 	nop
    80197c7c:	03e00008 	jr	ra
    80197c80:	00000000 	nop
    80197c84:	03e00008 	jr	ra
    80197c88:	00000000 	nop
