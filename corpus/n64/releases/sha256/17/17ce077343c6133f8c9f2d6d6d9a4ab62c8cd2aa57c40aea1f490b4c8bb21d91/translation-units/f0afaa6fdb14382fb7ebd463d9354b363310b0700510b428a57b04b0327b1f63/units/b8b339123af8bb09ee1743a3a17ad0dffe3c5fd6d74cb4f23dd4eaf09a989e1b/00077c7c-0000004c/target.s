# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07242656143d825de6eaeacfde19d322ac4470949d52f1e97b9b04b7ca3cc4f7
# target_byte_sha256: 9f38338ec32f3f7e2ab64684c01b25c072cf89348dbbf9769efd7ff78464f159
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 490620 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdc7c <.data>:
    802bdc7c:	27bdffe8 	addiu	sp,sp,-24
    802bdc80:	afbf0014 	sw	ra,20(sp)
    802bdc84:	3c0e8036 	lui	t6,0x8036
    802bdc88:	8dce1160 	lw	t6,4448(t6)
    802bdc8c:	24010014 	li	at,20
    802bdc90:	8dcf0154 	lw	t7,340(t6)
    802bdc94:	15e10006 	bne	t7,at,0x802bdcb0
    802bdc98:	00000000 	nop
    802bdc9c:	0c0a8ea2 	jal	0x802a3a88
    802bdca0:	00000000 	nop
    802bdca4:	3c188036 	lui	t8,0x8036
    802bdca8:	8f181160 	lw	t8,4448(t8)
    802bdcac:	af02014c 	sw	v0,332(t8)
    802bdcb0:	10000001 	b	0x802bdcb8
    802bdcb4:	00000000 	nop
    802bdcb8:	8fbf0014 	lw	ra,20(sp)
    802bdcbc:	27bd0018 	addiu	sp,sp,24
    802bdcc0:	03e00008 	jr	ra
    802bdcc4:	00000000 	nop
