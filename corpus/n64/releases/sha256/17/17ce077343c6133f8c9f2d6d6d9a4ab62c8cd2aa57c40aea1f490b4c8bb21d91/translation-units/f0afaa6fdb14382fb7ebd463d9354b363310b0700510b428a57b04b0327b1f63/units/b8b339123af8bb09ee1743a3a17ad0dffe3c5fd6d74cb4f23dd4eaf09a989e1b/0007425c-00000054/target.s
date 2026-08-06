# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4454efa49839d531eb095fa5b640dd7773e6766514e91e3d9849e74c1cb71af
# target_byte_sha256: a359a220ef024f9474e6d255c31872ac04c139bee74ed3551dfc41a30cf57e1b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 475740 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba25c <.data>:
    802ba25c:	27bdffe8 	addiu	sp,sp,-24
    802ba260:	afbf0014 	sw	ra,20(sp)
    802ba264:	0c09e85b 	jal	0x8027a16c
    802ba268:	00000000 	nop
    802ba26c:	304e0200 	andi	t6,v0,0x200
    802ba270:	11c00009 	beqz	t6,0x802ba298
    802ba274:	00000000 	nop
    802ba278:	3c188036 	lui	t8,0x8036
    802ba27c:	8f181184 	lw	t8,4484(t8)
    802ba280:	240ffce0 	li	t7,-800
    802ba284:	a70f000c 	sh	t7,12(t8)
    802ba288:	3c088036 	lui	t0,0x8036
    802ba28c:	8d081184 	lw	t0,4484(t0)
    802ba290:	2419fce0 	li	t9,-800
    802ba294:	a5190018 	sh	t9,24(t0)
    802ba298:	10000001 	b	0x802ba2a0
    802ba29c:	00000000 	nop
    802ba2a0:	8fbf0014 	lw	ra,20(sp)
    802ba2a4:	27bd0018 	addiu	sp,sp,24
    802ba2a8:	03e00008 	jr	ra
    802ba2ac:	00000000 	nop
