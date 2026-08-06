# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16153e40cd61df5c731063a63241e02946e8428892160ea2eb1146415bcfc447
# target_byte_sha256: 7a6c109191b7d8064cc85f0463783e5ae127287f38c4fbd51fb5686e1701372a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497512 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d9a8 <.data>:
    7f16d9a8:	27bdffe8 	addiu	sp,sp,-24
    7f16d9ac:	afbf0014 	sw	ra,20(sp)
    7f16d9b0:	3c01800b 	lui	at,0x800b
    7f16d9b4:	44806000 	mtc1	zero,$f12
    7f16d9b8:	0fc5b52e 	jal	0x7f16d4b8
    7f16d9bc:	ac24a5d0 	sw	a0,-23088(at)
    7f16d9c0:	3c04800b 	lui	a0,0x800b
    7f16d9c4:	0fc5db36 	jal	0x7f176cd8
    7f16d9c8:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d9cc:	04420005 	bltzl	v0,0x7f16d9e4
    7f16d9d0:	8fbf0014 	lw	ra,20(sp)
    7f16d9d4:	44806000 	mtc1	zero,$f12
    7f16d9d8:	0fc5b552 	jal	0x7f16d548
    7f16d9dc:	00000000 	nop
    7f16d9e0:	8fbf0014 	lw	ra,20(sp)
    7f16d9e4:	27bd0018 	addiu	sp,sp,24
    7f16d9e8:	03e00008 	jr	ra
    7f16d9ec:	00000000 	nop
