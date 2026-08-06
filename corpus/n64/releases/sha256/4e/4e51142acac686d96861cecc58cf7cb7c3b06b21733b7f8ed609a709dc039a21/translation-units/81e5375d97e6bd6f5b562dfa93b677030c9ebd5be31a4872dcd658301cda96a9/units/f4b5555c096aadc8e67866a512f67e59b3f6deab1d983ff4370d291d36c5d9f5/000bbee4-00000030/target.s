# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6985f3042e2317bd8ba84ef275b475d47500c802cfd3c8d64cbf7c3ec023978
# target_byte_sha256: 821d8da7405704c825aef59579636a6c7741940098c386c6c5ed6e145f38cc2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 769764 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bbee4 <.data>:
    7f0bbee4:	3c0e800a 	lui	t6,0x800a
    7f0bbee8:	8dcea244 	lw	t6,-23996(t6)
    7f0bbeec:	44803000 	mtc1	zero,$f6
    7f0bbef0:	00001025 	move	v0,zero
    7f0bbef4:	c5c400f4 	lwc1	$f4,244(t6)
    7f0bbef8:	4604303e 	c.le.s	$f6,$f4
    7f0bbefc:	00000000 	nop
    7f0bbf00:	45000002 	bc1f	0x7f0bbf0c
    7f0bbf04:	00000000 	nop
    7f0bbf08:	24020001 	li	v0,1
    7f0bbf0c:	03e00008 	jr	ra
    7f0bbf10:	00000000 	nop
