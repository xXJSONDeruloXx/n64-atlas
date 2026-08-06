# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fcc52f33f6028b93fb70e61e25474157b18c79d64724c2bfca823e636d67190
# target_byte_sha256: 583985eea161147ca32f3872db37a713037c1d90d86d6b3817c0cc2c3065de6b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 401896 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a81e8 <.data>:
    802a81e8:	27bdffe8 	addiu	sp,sp,-24
    802a81ec:	afbf0014 	sw	ra,20(sp)
    802a81f0:	3c014348 	lui	at,0x4348
    802a81f4:	44816000 	mtc1	at,$f12
    802a81f8:	44817000 	mtc1	at,$f14
    802a81fc:	0c0a8e43 	jal	0x802a390c
    802a8200:	00000000 	nop
    802a8204:	10000001 	b	0x802a820c
    802a8208:	00000000 	nop
    802a820c:	8fbf0014 	lw	ra,20(sp)
    802a8210:	27bd0018 	addiu	sp,sp,24
    802a8214:	03e00008 	jr	ra
    802a8218:	00000000 	nop
