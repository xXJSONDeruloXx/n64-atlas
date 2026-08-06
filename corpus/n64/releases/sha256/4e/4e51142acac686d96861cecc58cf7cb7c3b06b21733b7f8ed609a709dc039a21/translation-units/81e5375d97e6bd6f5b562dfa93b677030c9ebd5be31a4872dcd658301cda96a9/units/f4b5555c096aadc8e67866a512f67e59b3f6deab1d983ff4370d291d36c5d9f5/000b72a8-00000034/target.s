# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10f566def4a3a2ebfe0dcbf2cb57a991b3f1ac37e98dfd43bd0c9c2f1a7e5eab
# target_byte_sha256: 3463c05c7447f5d656b63e5a4b26760fac7edc411a83ab89b816f30372e41d5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 750248 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b72a8 <.data>:
    7f0b72a8:	3c0f800a 	lui	t7,0x800a
    7f0b72ac:	8defde68 	lw	t7,-8600(t7)
    7f0b72b0:	27bdffe0 	addiu	sp,sp,-32
    7f0b72b4:	3c0e800a 	lui	t6,0x800a
    7f0b72b8:	afbf001c 	sw	ra,28(sp)
    7f0b72bc:	25cede38 	addiu	t6,t6,-8648
    7f0b72c0:	afae0010 	sw	t6,16(sp)
    7f0b72c4:	0fc2da74 	jal	0x7f0b69d0
    7f0b72c8:	afaf0014 	sw	t7,20(sp)
    7f0b72cc:	8fbf001c 	lw	ra,28(sp)
    7f0b72d0:	27bd0020 	addiu	sp,sp,32
    7f0b72d4:	03e00008 	jr	ra
    7f0b72d8:	00000000 	nop
