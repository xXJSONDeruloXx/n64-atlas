# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86900743b271bed32ae25c8958cc0fa8714e82e61172aaeb509337e8f196f2c3
# target_byte_sha256: 364fc6f9ecd547827ceeba52f44a29924340861e4d508deb3c4fb91dddb6921e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354628 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ab84 <.data>:
    7f14ab84:	27bdffe8 	addiu	sp,sp,-24
    7f14ab88:	afbf0014 	sw	ra,20(sp)
    7f14ab8c:	afa40018 	sw	a0,24(sp)
    7f14ab90:	0fc5281b 	jal	0x7f14a06c
    7f14ab94:	2404ffff 	li	a0,-1
    7f14ab98:	8fae0018 	lw	t6,24(sp)
    7f14ab9c:	ac4e03b4 	sw	t6,948(v0)
    7f14aba0:	8fbf0014 	lw	ra,20(sp)
    7f14aba4:	27bd0018 	addiu	sp,sp,24
    7f14aba8:	03e00008 	jr	ra
    7f14abac:	00000000 	nop
