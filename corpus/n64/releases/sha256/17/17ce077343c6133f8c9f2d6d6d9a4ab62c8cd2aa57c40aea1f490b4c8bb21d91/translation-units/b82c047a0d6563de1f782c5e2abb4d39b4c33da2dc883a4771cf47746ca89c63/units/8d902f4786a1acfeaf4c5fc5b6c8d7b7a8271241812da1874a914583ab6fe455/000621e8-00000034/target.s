# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62a14c5fe18456681a4671c8276b24fb1579dea52d73228c29068951144ee02f
# target_byte_sha256: 583985eea161147ca32f3872db37a713037c1d90d86d6b3817c0cc2c3065de6b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
