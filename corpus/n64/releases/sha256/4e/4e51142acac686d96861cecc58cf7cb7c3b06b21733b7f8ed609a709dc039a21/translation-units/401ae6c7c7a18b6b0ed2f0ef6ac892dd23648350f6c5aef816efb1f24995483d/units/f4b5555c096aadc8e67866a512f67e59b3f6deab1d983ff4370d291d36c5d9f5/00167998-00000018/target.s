# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee94579269dc25c59a8b7a473e6351a2fa67ccbe9f48b2ac66b1c5c0d77c16fd
# target_byte_sha256: 9f972b9812624c1645da5c5fd7011e512cea986e7c46971ef6d6e30ec3d36fdf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472920 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167998 <.data>:
    7f167998:	3c05800b 	lui	a1,0x800b
    7f16799c:	24a5a59c 	addiu	a1,a1,-23140
    7f1679a0:	8ca20000 	lw	v0,0(a1)
    7f1679a4:	244e0040 	addiu	t6,v0,64
    7f1679a8:	03e00008 	jr	ra
    7f1679ac:	acae0000 	sw	t6,0(a1)
