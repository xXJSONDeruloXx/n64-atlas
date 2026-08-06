# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e560a32520058c39a2b19721f240a05a2c609545e3a060415e7bbfb583774fdf
# target_byte_sha256: 254febef8b9bc6bacdea7e6b841b7e0c9488cf204524ff4292fc518f3aba3ddd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4276 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0010b4 <.data>:
    7f0010b4:	3c028006 	lui	v0,0x8006
    7f0010b8:	24421424 	addiu	v0,v0,5156
    7f0010bc:	8c4e0000 	lw	t6,0(v0)
    7f0010c0:	240f0001 	li	t7,1
    7f0010c4:	11c00002 	beqz	t6,0x7f0010d0
    7f0010c8:	00000000 	nop
    7f0010cc:	ac400000 	sw	zero,0(v0)
    7f0010d0:	03e00008 	jr	ra
    7f0010d4:	ac4f0000 	sw	t7,0(v0)
