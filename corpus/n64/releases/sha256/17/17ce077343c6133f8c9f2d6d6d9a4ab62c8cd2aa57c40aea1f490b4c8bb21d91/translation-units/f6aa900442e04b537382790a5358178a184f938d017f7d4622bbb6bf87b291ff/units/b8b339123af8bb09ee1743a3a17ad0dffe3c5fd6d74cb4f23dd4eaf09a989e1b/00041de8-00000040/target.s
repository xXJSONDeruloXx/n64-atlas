# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7261483eceb5695b6cd2ee19c5ea8c175f6f0739ece9f6c2b752d382ac3463c7
# target_byte_sha256: 8513cca3438792ab34f169d09831b43dbcdfd1f800821ebc307ba3a1678a38df
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 269800 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80287de8 <.data>:
    80287de8:	c4840000 	lwc1	$f4,0(a0)
    80287dec:	c4a60000 	lwc1	$f6,0(a1)
    80287df0:	46062201 	sub.s	$f8,$f4,$f6
    80287df4:	e4880000 	swc1	$f8,0(a0)
    80287df8:	c48a0004 	lwc1	$f10,4(a0)
    80287dfc:	c4b00004 	lwc1	$f16,4(a1)
    80287e00:	46105481 	sub.s	$f18,$f10,$f16
    80287e04:	e4920004 	swc1	$f18,4(a0)
    80287e08:	c4840008 	lwc1	$f4,8(a0)
    80287e0c:	c4a60008 	lwc1	$f6,8(a1)
    80287e10:	46062201 	sub.s	$f8,$f4,$f6
    80287e14:	e4880008 	swc1	$f8,8(a0)
    80287e18:	03e00008 	jr	ra
    80287e1c:	00000000 	nop
    80287e20:	03e00008 	jr	ra
    80287e24:	00000000 	nop
