# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a0acadad6fa57fc483495cd748d04c862df9087027c28d613c6ebb7851ddbdd
# target_byte_sha256: 5b8a49766e2e41e50b893cb38c81db6ebaaacf069cefe96035b118b0d9f9c4f0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 925712 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328010 <.data>:
    80328010:	3c0ea404 	lui	t6,0xa404
    80328014:	8dc40010 	lw	a0,16(t6)
    80328018:	27bdfff8 	addiu	sp,sp,-8
    8032801c:	308f001c 	andi	t7,a0,0x1c
    80328020:	11e00003 	beqz	t7,0x80328030
    80328024:	00000000 	nop
    80328028:	10000002 	b	0x80328034
    8032802c:	24020001 	li	v0,1
    80328030:	00001025 	move	v0,zero
    80328034:	03e00008 	jr	ra
    80328038:	27bd0008 	addiu	sp,sp,8
