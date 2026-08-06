# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92b69700511b38c944e9b9cd8c310825b67b2c5cce533ce90efa916dbe2877dd
# target_byte_sha256: 60ac8655f693cb32a25081a4895af7a9ef1984a9cc4537e0365ac1e1adee1c61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1388400 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152f70 <.data>:
    7f152f70:	27bdffe8 	addiu	sp,sp,-24
    7f152f74:	afbf0014 	sw	ra,20(sp)
    7f152f78:	afa40018 	sw	a0,24(sp)
    7f152f7c:	308effff 	andi	t6,a0,0xffff
    7f152f80:	0fc5b3fa 	jal	0x7f16cfe8
    7f152f84:	01c02025 	move	a0,t6
    7f152f88:	8fbf0014 	lw	ra,20(sp)
    7f152f8c:	27bd0018 	addiu	sp,sp,24
    7f152f90:	03e00008 	jr	ra
    7f152f94:	00000000 	nop
