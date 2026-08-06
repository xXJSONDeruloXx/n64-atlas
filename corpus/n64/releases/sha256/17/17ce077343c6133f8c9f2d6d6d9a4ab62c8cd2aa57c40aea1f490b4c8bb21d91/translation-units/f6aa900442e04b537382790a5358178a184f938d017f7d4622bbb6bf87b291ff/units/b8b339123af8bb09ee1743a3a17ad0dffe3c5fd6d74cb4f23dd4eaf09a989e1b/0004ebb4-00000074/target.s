# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba69a00b7ba3c63f06d2301a6a95cbdede83f3e0041871bb53ee68cd223a18fd
# target_byte_sha256: 0daeef749cce893775ca365e77ed93c6814aa7d1c59b3a697119ec897a0d1270
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322484 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294bb4 <.data>:
    80294bb4:	27bdffe8 	addiu	sp,sp,-24
    80294bb8:	afbf0014 	sw	ra,20(sp)
    80294bbc:	afa40018 	sw	a0,24(sp)
    80294bc0:	8fa50018 	lw	a1,24(sp)
    80294bc4:	3c048034 	lui	a0,0x8034
    80294bc8:	2484ca60 	addiu	a0,a0,-13728
    80294bcc:	24840004 	addiu	a0,a0,4
    80294bd0:	0c0de200 	jal	0x80378800
    80294bd4:	24a50004 	addiu	a1,a1,4
    80294bd8:	3c058033 	lui	a1,0x8033
    80294bdc:	8ca5df60 	lw	a1,-8352(a1)
    80294be0:	3c048034 	lui	a0,0x8034
    80294be4:	2484ca60 	addiu	a0,a0,-13728
    80294be8:	24840070 	addiu	a0,a0,112
    80294bec:	0c0de200 	jal	0x80378800
    80294bf0:	24a50004 	addiu	a1,a1,4
    80294bf4:	3c0e8034 	lui	t6,0x8034
    80294bf8:	25ceca60 	addiu	t6,t6,-13728
    80294bfc:	3c01428c 	lui	at,0x428c
    80294c00:	44813000 	mtc1	at,$f6
    80294c04:	c5c40074 	lwc1	$f4,116(t6)
    80294c08:	46062200 	add.s	$f8,$f4,$f6
    80294c0c:	e5c80074 	swc1	$f8,116(t6)
    80294c10:	10000001 	b	0x80294c18
    80294c14:	00000000 	nop
    80294c18:	8fbf0014 	lw	ra,20(sp)
    80294c1c:	27bd0018 	addiu	sp,sp,24
    80294c20:	03e00008 	jr	ra
    80294c24:	00000000 	nop
