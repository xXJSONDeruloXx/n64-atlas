# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d2078c7d5bc882150137924079e116727ba687bddd40a8f76034b01dc6eb894
# target_byte_sha256: af66ed65d77fde1aae49eedb1374b1c64c2305b9dfb37653f1b09d17adb34bdc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 925504 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327f40 <.data>:
    80327f40:	3c0ea404 	lui	t6,0xa404
    80327f44:	8dc50010 	lw	a1,16(t6)
    80327f48:	27bdfff8 	addiu	sp,sp,-8
    80327f4c:	30af0001 	andi	t7,a1,0x1
    80327f50:	15e00003 	bnez	t7,0x80327f60
    80327f54:	00000000 	nop
    80327f58:	10000004 	b	0x80327f6c
    80327f5c:	2402ffff 	li	v0,-1
    80327f60:	3c18a408 	lui	t8,0xa408
    80327f64:	af040000 	sw	a0,0(t8)
    80327f68:	00001025 	move	v0,zero
    80327f6c:	03e00008 	jr	ra
    80327f70:	27bd0008 	addiu	sp,sp,8
