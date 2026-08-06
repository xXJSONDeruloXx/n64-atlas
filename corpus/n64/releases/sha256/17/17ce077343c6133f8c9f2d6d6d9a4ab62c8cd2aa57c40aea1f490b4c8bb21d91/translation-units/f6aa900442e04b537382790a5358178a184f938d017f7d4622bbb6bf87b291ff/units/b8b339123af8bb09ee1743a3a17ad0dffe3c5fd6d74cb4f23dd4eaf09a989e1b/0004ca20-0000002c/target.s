# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4177c0a0dd29a3f9509b2690c24e2c4e7c26bdedda10909a8ab7bc539948a9b
# target_byte_sha256: eabd13a421bf12eb66aad6be00ba2e66ce3d5549ef58ace16617c58971079a4f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 313888 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292a20 <.data>:
    80292a20:	27bdffe8 	addiu	sp,sp,-24
    80292a24:	afbf0014 	sw	ra,20(sp)
    80292a28:	afa40018 	sw	a0,24(sp)
    80292a2c:	0c0a6ae5 	jal	0x8029ab94
    80292a30:	24040009 	li	a0,9
    80292a34:	10000001 	b	0x80292a3c
    80292a38:	00000000 	nop
    80292a3c:	8fbf0014 	lw	ra,20(sp)
    80292a40:	27bd0018 	addiu	sp,sp,24
    80292a44:	03e00008 	jr	ra
    80292a48:	00000000 	nop
