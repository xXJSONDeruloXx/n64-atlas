# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10a1da2d7e63ec966cb9c9cc2a4f29026512483c2f4daa4ea68e4266c2689928
# target_byte_sha256: c7744996a9a9f14dd4d628dab7e253d134e1b968222918bfb46190b9d8353842
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240140 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03aa0c <.data>:
    7f03aa0c:	27bdffe8 	addiu	sp,sp,-24
    7f03aa10:	afbf0014 	sw	ra,20(sp)
    7f03aa14:	0fc0c467 	jal	0x7f03119c
    7f03aa18:	afa40018 	sw	a0,24(sp)
    7f03aa1c:	0fc0f337 	jal	0x7f03ccdc
    7f03aa20:	8fa40018 	lw	a0,24(sp)
    7f03aa24:	8fbf0014 	lw	ra,20(sp)
    7f03aa28:	27bd0018 	addiu	sp,sp,24
    7f03aa2c:	24020001 	li	v0,1
    7f03aa30:	03e00008 	jr	ra
    7f03aa34:	00000000 	nop
