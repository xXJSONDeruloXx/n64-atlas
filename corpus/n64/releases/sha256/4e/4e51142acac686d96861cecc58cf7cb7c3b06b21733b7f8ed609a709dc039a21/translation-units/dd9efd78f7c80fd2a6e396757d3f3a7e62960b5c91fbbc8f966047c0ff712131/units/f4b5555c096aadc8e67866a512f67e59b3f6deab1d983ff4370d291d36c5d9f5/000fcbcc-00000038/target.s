# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a353d25b87a35efde60848bf37d1a47c76c9aec64c614fc66f1e0a64bd5d099
# target_byte_sha256: cd10ba67c4c642701956354c21d14fc269d6342f32ce4f3c3df90a9e6286daa3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035212 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcbcc <.data>:
    7f0fcbcc:	3c0e8006 	lui	t6,0x8006
    7f0fcbd0:	91ce2940 	lbu	t6,10560(t6)
    7f0fcbd4:	3c0f800a 	lui	t7,0x800a
    7f0fcbd8:	00001025 	move	v0,zero
    7f0fcbdc:	15c00007 	bnez	t6,0x7f0fcbfc
    7f0fcbe0:	00000000 	nop
    7f0fcbe4:	8defa474 	lw	t7,-23436(t7)
    7f0fcbe8:	24010026 	li	at,38
    7f0fcbec:	15e10003 	bne	t7,at,0x7f0fcbfc
    7f0fcbf0:	00000000 	nop
    7f0fcbf4:	03e00008 	jr	ra
    7f0fcbf8:	24020001 	li	v0,1
    7f0fcbfc:	03e00008 	jr	ra
    7f0fcc00:	00000000 	nop
