# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2aef99f6bc1713545d89c8ca0579d1ec64b5bc44d705c392c964121d5707ec81
# target_byte_sha256: 2532249e31bb5a4669904ca2f785c832c4a6cad4af9b8293fae9133fd9908ff2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 114336 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01bea0 <.data>:
    7f01bea0:	3c028006 	lui	v0,0x8006
    7f01bea4:	24422944 	addiu	v0,v0,10564
    7f01bea8:	904e0000 	lbu	t6,0(v0)
    7f01beac:	27bdffe8 	addiu	sp,sp,-24
    7f01beb0:	afbf0014 	sw	ra,20(sp)
    7f01beb4:	11c00006 	beqz	t6,0x7f01bed0
    7f01beb8:	3c018006 	lui	at,0x8006
    7f01bebc:	a0400000 	sb	zero,0(v0)
    7f01bec0:	0c004e72 	jal	0x700139c8
    7f01bec4:	a0202948 	sb	zero,10568(at)
    7f01bec8:	0fc442fe 	jal	0x7f110bf8
    7f01becc:	00000000 	nop
    7f01bed0:	8fbf0014 	lw	ra,20(sp)
    7f01bed4:	27bd0018 	addiu	sp,sp,24
    7f01bed8:	03e00008 	jr	ra
    7f01bedc:	00000000 	nop
