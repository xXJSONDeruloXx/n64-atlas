# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:948715be011442301c4fcace527b37bfd664dba10bdebcfb49c79d1ea9129552
# target_byte_sha256: c262d25371eba5ddb1802845da13008731ba75cf7e34e6e2e92b1d91ddeee38a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 655012 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5ea4 <.data>:
    802e5ea4:	27bdffe8 	addiu	sp,sp,-24
    802e5ea8:	afbf0014 	sw	ra,20(sp)
    802e5eac:	3c048036 	lui	a0,0x8036
    802e5eb0:	3c061300 	lui	a2,0x1300
    802e5eb4:	24c60a14 	addiu	a2,a2,2580
    802e5eb8:	8c841160 	lw	a0,4448(a0)
    802e5ebc:	0c0a7b73 	jal	0x8029edcc
    802e5ec0:	24050095 	li	a1,149
    802e5ec4:	3c0e8036 	lui	t6,0x8036
    802e5ec8:	8dce1160 	lw	t6,4448(t6)
    802e5ecc:	a5c00074 	sh	zero,116(t6)
    802e5ed0:	10000001 	b	0x802e5ed8
    802e5ed4:	00000000 	nop
    802e5ed8:	8fbf0014 	lw	ra,20(sp)
    802e5edc:	27bd0018 	addiu	sp,sp,24
    802e5ee0:	03e00008 	jr	ra
    802e5ee4:	00000000 	nop
