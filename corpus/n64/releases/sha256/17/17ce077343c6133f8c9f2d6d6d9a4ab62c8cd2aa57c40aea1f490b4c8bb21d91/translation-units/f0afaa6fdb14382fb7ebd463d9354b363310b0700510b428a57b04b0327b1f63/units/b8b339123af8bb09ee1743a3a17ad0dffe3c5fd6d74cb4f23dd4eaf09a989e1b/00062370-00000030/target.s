# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:886c32fc91a19617658b7f4b64353057a4bffa89396f8cdf9d74e768d42ad554
# target_byte_sha256: 22697fc4ec00826159744de0f3f483ee2888dd148aab8a184fce02b1947533e0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 402288 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8370 <.data>:
    802a8370:	27bdffe8 	addiu	sp,sp,-24
    802a8374:	afbf0014 	sw	ra,20(sp)
    802a8378:	3c014080 	lui	at,0x4080
    802a837c:	44816000 	mtc1	at,$f12
    802a8380:	0c0a7d0c 	jal	0x8029f430
    802a8384:	00000000 	nop
    802a8388:	10000001 	b	0x802a8390
    802a838c:	00000000 	nop
    802a8390:	8fbf0014 	lw	ra,20(sp)
    802a8394:	27bd0018 	addiu	sp,sp,24
    802a8398:	03e00008 	jr	ra
    802a839c:	00000000 	nop
