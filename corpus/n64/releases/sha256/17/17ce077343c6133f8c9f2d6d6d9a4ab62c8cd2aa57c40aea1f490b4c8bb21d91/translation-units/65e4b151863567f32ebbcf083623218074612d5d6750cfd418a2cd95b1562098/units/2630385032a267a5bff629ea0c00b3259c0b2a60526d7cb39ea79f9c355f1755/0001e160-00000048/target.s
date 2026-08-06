# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f1c5d9ddb8cf91b62627b589a5f0879875ea1e9db3f9a8afc53026d9fb9f39c
# target_byte_sha256: d95a163597f9153f14c0bd999211f4e683169bcd42fd0be406922765cf21c95e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 123232 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d160 <.data>:
    8018d160:	27bdffe0 	addiu	sp,sp,-32
    8018d164:	afbf0014 	sw	ra,20(sp)
    8018d168:	afa40020 	sw	a0,32(sp)
    8018d16c:	8fa40020 	lw	a0,32(sp)
    8018d170:	0c0632fd 	jal	0x8018cbf4
    8018d174:	00000000 	nop
    8018d178:	afa2001c 	sw	v0,28(sp)
    8018d17c:	8fae001c 	lw	t6,28(sp)
    8018d180:	00000000 	nop
    8018d184:	c5c00010 	lwc1	$f0,16(t6)
    8018d188:	10000003 	b	0x8018d198
    8018d18c:	00000000 	nop
    8018d190:	10000001 	b	0x8018d198
    8018d194:	00000000 	nop
    8018d198:	8fbf0014 	lw	ra,20(sp)
    8018d19c:	27bd0020 	addiu	sp,sp,32
    8018d1a0:	03e00008 	jr	ra
    8018d1a4:	00000000 	nop
