# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89ca442265172a783b0f3c03f015646d38b8d813ee5e233f9aacd9dee350b8f7
# target_byte_sha256: 102d267008214bbd597bbfe70ecd2514971c60d40a6abccec27e500117a6101f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420236 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06698c <.data>:
    7f06698c:	27bdffe8 	addiu	sp,sp,-24
    7f066990:	afbf0014 	sw	ra,20(sp)
    7f066994:	afa5001c 	sw	a1,28(sp)
    7f066998:	00a07025 	move	t6,a1
    7f06699c:	8dc60010 	lw	a2,16(t6)
    7f0669a0:	8dc7001c 	lw	a3,28(t6)
    7f0669a4:	0fc19aaf 	jal	0x7f066abc
    7f0669a8:	8ca50004 	lw	a1,4(a1)
    7f0669ac:	8fbf0014 	lw	ra,20(sp)
    7f0669b0:	27bd0018 	addiu	sp,sp,24
    7f0669b4:	03e00008 	jr	ra
    7f0669b8:	00000000 	nop
