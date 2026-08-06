# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c68dcd7df505e586335363d91dd84ef5deadbf321997ab39de89448565a0379b
# target_byte_sha256: 521694284cc867f958e34e7b911848878d8b46546872f064524631d33eac2690
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390296 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5498 <.data>:
    802a5498:	3c0e8034 	lui	t6,0x8034
    802a549c:	8dced480 	lw	t6,-11136(t6)
    802a54a0:	2401fff5 	li	at,-11
    802a54a4:	01c17824 	and	t7,t6,at
    802a54a8:	3c018034 	lui	at,0x8034
    802a54ac:	ac2fd480 	sw	t7,-11136(at)
    802a54b0:	3c188036 	lui	t8,0x8036
    802a54b4:	8f181160 	lw	t8,4448(t8)
    802a54b8:	2401ffdf 	li	at,-33
    802a54bc:	87190074 	lh	t9,116(t8)
    802a54c0:	03214024 	and	t0,t9,at
    802a54c4:	a7080074 	sh	t0,116(t8)
    802a54c8:	03e00008 	jr	ra
    802a54cc:	00000000 	nop
    802a54d0:	03e00008 	jr	ra
    802a54d4:	00000000 	nop
