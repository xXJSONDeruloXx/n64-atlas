# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa96d10da56bfda23e8d3f26ebf3ab5e0586e70c76273b27393cc49a89a96ea8
# target_byte_sha256: addf5869df28d6f3975ad96bd31b5adbaeb96dd2cdfe311c95d1c492839f3c2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1460872 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164a88 <.data>:
    7f164a88:	3c06800a 	lui	a2,0x800a
    7f164a8c:	24c64cc8 	addiu	a2,a2,19656
    7f164a90:	8cce0000 	lw	t6,0(a2)
    7f164a94:	000418c0 	sll	v1,a0,0x3
    7f164a98:	01c32821 	addu	a1,t6,v1
    7f164a9c:	84af0004 	lh	t7,4(a1)
    7f164aa0:	84a20002 	lh	v0,2(a1)
    7f164aa4:	a4af0002 	sh	t7,2(a1)
    7f164aa8:	8cd80000 	lw	t8,0(a2)
    7f164aac:	0303c821 	addu	t9,t8,v1
    7f164ab0:	03e00008 	jr	ra
    7f164ab4:	a7220004 	sh	v0,4(t9)
