# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69ce1c1d3995354b319458360bb91af1b1b3fdfd6dfa71e68367905c8db5b4b5
# target_byte_sha256: 4c7ad1160c627a0c82800d16cb7584a389231f69eef7d6010624ddff8eaae590
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494336 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cd40 <.data>:
    7f16cd40:	27bdffe8 	addiu	sp,sp,-24
    7f16cd44:	afbf0014 	sw	ra,20(sp)
    7f16cd48:	10800007 	beqz	a0,0x7f16cd68
    7f16cd4c:	afa40018 	sw	a0,24(sp)
    7f16cd50:	0fc477ae 	jal	0x7f11deb8
    7f16cd54:	00000000 	nop
    7f16cd58:	0c003f88 	jal	0x7000fe20
    7f16cd5c:	00000000 	nop
    7f16cd60:	10000006 	b	0x7f16cd7c
    7f16cd64:	8fbf0014 	lw	ra,20(sp)
    7f16cd68:	0c003f94 	jal	0x7000fe50
    7f16cd6c:	00000000 	nop
    7f16cd70:	0fc477ce 	jal	0x7f11df38
    7f16cd74:	00000000 	nop
    7f16cd78:	8fbf0014 	lw	ra,20(sp)
    7f16cd7c:	8faf0018 	lw	t7,24(sp)
    7f16cd80:	3c018008 	lui	at,0x8008
    7f16cd84:	27bd0018 	addiu	sp,sp,24
    7f16cd88:	03e00008 	jr	ra
    7f16cd8c:	ac2f4014 	sw	t7,16404(at)
