# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa1f52e92b2dbc62bd9864c17b6965c27d616f2c12a04d93c5aaae85594293dc
# target_byte_sha256: 40b807b942e52fc9ce3ace47a6ecb6f0857a1acbcbf57d3ba738664c769bcff8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 506304 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c19c0 <.data>:
    802c19c0:	27bdffe8 	addiu	sp,sp,-24
    802c19c4:	afbf0014 	sw	ra,20(sp)
    802c19c8:	3c014000 	lui	at,0x4000
    802c19cc:	44816000 	mtc1	at,$f12
    802c19d0:	0c0a7d0c 	jal	0x8029f430
    802c19d4:	00000000 	nop
    802c19d8:	3c048033 	lui	a0,0x8033
    802c19dc:	0c0a8f8c 	jal	0x802a3e30
    802c19e0:	24840c20 	addiu	a0,a0,3104
    802c19e4:	10000001 	b	0x802c19ec
    802c19e8:	00000000 	nop
    802c19ec:	8fbf0014 	lw	ra,20(sp)
    802c19f0:	27bd0018 	addiu	sp,sp,24
    802c19f4:	03e00008 	jr	ra
    802c19f8:	00000000 	nop
