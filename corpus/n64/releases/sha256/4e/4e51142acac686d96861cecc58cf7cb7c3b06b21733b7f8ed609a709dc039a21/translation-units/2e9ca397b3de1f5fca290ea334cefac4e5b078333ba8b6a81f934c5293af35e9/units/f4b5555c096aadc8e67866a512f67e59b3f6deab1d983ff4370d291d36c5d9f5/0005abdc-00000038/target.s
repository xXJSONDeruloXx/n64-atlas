# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38b7fc027ca0664e39c617dc5f243d34d889c2ab0d5361b04ad253ed634b3bd4
# target_byte_sha256: dbb340fa8dc591a475bf26d9b663c83be90754afdedba5e8acc28568928b80a0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 371676 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05abdc <.data>:
    7f05abdc:	1080000b 	beqz	a0,0x7f05ac0c
    7f05abe0:	00000000 	nop
    7f05abe4:	8c820004 	lw	v0,4(a0)
    7f05abe8:	10400008 	beqz	v0,0x7f05ac0c
    7f05abec:	00000000 	nop
    7f05abf0:	8c4e0020 	lw	t6,32(v0)
    7f05abf4:	11c00005 	beqz	t6,0x7f05ac0c
    7f05abf8:	00000000 	nop
    7f05abfc:	90430332 	lbu	v1,818(v0)
    7f05ac00:	18600002 	blez	v1,0x7f05ac0c
    7f05ac04:	246fffff 	addiu	t7,v1,-1
    7f05ac08:	a04f0332 	sb	t7,818(v0)
    7f05ac0c:	03e00008 	jr	ra
    7f05ac10:	00000000 	nop
