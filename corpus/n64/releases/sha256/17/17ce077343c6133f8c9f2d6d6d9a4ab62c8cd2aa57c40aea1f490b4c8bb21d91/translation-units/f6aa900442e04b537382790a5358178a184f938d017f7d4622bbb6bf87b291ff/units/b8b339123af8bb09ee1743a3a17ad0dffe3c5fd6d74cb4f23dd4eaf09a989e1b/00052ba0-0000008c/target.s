# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a011481f991c16a7b1356905b7d6d13cb9adc3ea8b2075b8e0d6e0550f0b4b4
# target_byte_sha256: 258e5de5cb8684cb74f953a04587680ad9a98e38618d33b3c715ec4dbe60476b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 338848 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298ba0 <.data>:
    80298ba0:	27bdffb8 	addiu	sp,sp,-72
    80298ba4:	afbf001c 	sw	ra,28(sp)
    80298ba8:	afa40048 	sw	a0,72(sp)
    80298bac:	27a40028 	addiu	a0,sp,40
    80298bb0:	3c054348 	lui	a1,0x4348
    80298bb4:	3c064396 	lui	a2,0x4396
    80298bb8:	0c0de210 	jal	0x80378840
    80298bbc:	3c074348 	lui	a3,0x4348
    80298bc0:	3c0e8033 	lui	t6,0x8033
    80298bc4:	8dcedf60 	lw	t6,-8352(t6)
    80298bc8:	27a40020 	addiu	a0,sp,32
    80298bcc:	00002825 	move	a1,zero
    80298bd0:	00003825 	move	a3,zero
    80298bd4:	0c0de25f 	jal	0x8037897c
    80298bd8:	85c60012 	lh	a2,18(t6)
    80298bdc:	3c058033 	lui	a1,0x8033
    80298be0:	8ca5df60 	lw	a1,-8352(a1)
    80298be4:	8fa40048 	lw	a0,72(sp)
    80298be8:	27a60028 	addiu	a2,sp,40
    80298bec:	27a70020 	addiu	a3,sp,32
    80298bf0:	24a50004 	addiu	a1,a1,4
    80298bf4:	0c0a32fc 	jal	0x8028cbf0
    80298bf8:	24840010 	addiu	a0,a0,16
    80298bfc:	8fa40048 	lw	a0,72(sp)
    80298c00:	24050000 	li	a1,0
    80298c04:	3c0642fa 	lui	a2,0x42fa
    80298c08:	24070000 	li	a3,0
    80298c0c:	0c0a3273 	jal	0x8028c9cc
    80298c10:	afa00010 	sw	zero,16(sp)
    80298c14:	10000001 	b	0x80298c1c
    80298c18:	00000000 	nop
    80298c1c:	8fbf001c 	lw	ra,28(sp)
    80298c20:	27bd0048 	addiu	sp,sp,72
    80298c24:	03e00008 	jr	ra
    80298c28:	00000000 	nop
