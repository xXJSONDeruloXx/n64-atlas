# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:831edf3ae293f75b0b7f3e2b165c5f884fee40b7bf19515a3077455070f6c994
# target_byte_sha256: f9d33cdd07d38944dcadc178ecc4e56d123472a60b000d7b58006e667f352d3d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 426848 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae360 <.data>:
    802ae360:	27bdffe8 	addiu	sp,sp,-24
    802ae364:	afbf0014 	sw	ra,20(sp)
    802ae368:	0c0ab917 	jal	0x802ae45c
    802ae36c:	24044000 	li	a0,16384
    802ae370:	3c048033 	lui	a0,0x8033
    802ae374:	0c0a8cab 	jal	0x802a32ac
    802ae378:	24840340 	addiu	a0,a0,832
    802ae37c:	10000001 	b	0x802ae384
    802ae380:	00000000 	nop
    802ae384:	8fbf0014 	lw	ra,20(sp)
    802ae388:	27bd0018 	addiu	sp,sp,24
    802ae38c:	03e00008 	jr	ra
    802ae390:	00000000 	nop
