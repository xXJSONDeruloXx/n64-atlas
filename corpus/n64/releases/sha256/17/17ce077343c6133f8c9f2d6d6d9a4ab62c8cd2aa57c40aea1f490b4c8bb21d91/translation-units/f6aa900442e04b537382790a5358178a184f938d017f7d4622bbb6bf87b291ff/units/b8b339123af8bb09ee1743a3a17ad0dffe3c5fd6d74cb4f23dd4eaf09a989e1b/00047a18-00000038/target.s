# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:226d0911f8bc7a8e28695433575ac3a1dbb8e1f61cbcc8fdd36336cbb71042cc
# target_byte_sha256: 2255abfded627dde8c1237c463c50dffba94db55ee47ebd94e285074a03e31bc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 293400 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028da18 <.data>:
    8028da18:	27bdffe8 	addiu	sp,sp,-24
    8028da1c:	afbf0014 	sw	ra,20(sp)
    8028da20:	afa40018 	sw	a0,24(sp)
    8028da24:	0c0a356b 	jal	0x8028d5ac
    8028da28:	8fa40018 	lw	a0,24(sp)
    8028da2c:	240e4000 	li	t6,16384
    8028da30:	3c018034 	lui	at,0x8034
    8028da34:	a42ec776 	sh	t6,-14474(at)
    8028da38:	10000001 	b	0x8028da40
    8028da3c:	00000000 	nop
    8028da40:	8fbf0014 	lw	ra,20(sp)
    8028da44:	27bd0018 	addiu	sp,sp,24
    8028da48:	03e00008 	jr	ra
    8028da4c:	00000000 	nop
