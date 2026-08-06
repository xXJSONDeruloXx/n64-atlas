# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c48df42625f528b6ff735897f6899a3f69b92a4e1eec24e31aa4c821f147c0a
# target_byte_sha256: e7c5cb3e6ff3be18fc3e98ce802d299e29b49ea126136e50272e1174579ce364
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 365572 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f404 <.data>:
    8029f404:	afa50004 	sw	a1,4(sp)
    8029f408:	c7a40004 	lwc1	$f4,4(sp)
    8029f40c:	e484002c 	swc1	$f4,44(a0)
    8029f410:	c7a60004 	lwc1	$f6,4(sp)
    8029f414:	e4860030 	swc1	$f6,48(a0)
    8029f418:	c7a80004 	lwc1	$f8,4(sp)
    8029f41c:	e4880034 	swc1	$f8,52(a0)
    8029f420:	10000001 	b	0x8029f428
    8029f424:	00000000 	nop
    8029f428:	03e00008 	jr	ra
    8029f42c:	00000000 	nop
