# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d972b71aac37bbeb08dc4d5fb69478cf7845d5871d417c8aaaf23edf9451f79
# target_byte_sha256: 26b6a80f91de3b05ed5cc4a34381e54d3ba8f995c3330dc6418ed6f541024809
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306688 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290e00 <.data>:
    80290e00:	27bdffe0 	addiu	sp,sp,-32
    80290e04:	afbf001c 	sw	ra,28(sp)
    80290e08:	afa40020 	sw	a0,32(sp)
    80290e0c:	8fa40020 	lw	a0,32(sp)
    80290e10:	3c06444e 	lui	a2,0x444e
    80290e14:	34c68000 	ori	a2,a2,0x8000
    80290e18:	3c0542aa 	lui	a1,0x42aa
    80290e1c:	3c07437a 	lui	a3,0x437a
    80290e20:	0c0de210 	jal	0x80378840
    80290e24:	24840004 	addiu	a0,a0,4
    80290e28:	8fa40020 	lw	a0,32(sp)
    80290e2c:	3c05c24c 	lui	a1,0xc24c
    80290e30:	3c064477 	lui	a2,0x4477
    80290e34:	3c07c34a 	lui	a3,0xc34a
    80290e38:	0c0de210 	jal	0x80378840
    80290e3c:	24840010 	addiu	a0,a0,16
    80290e40:	240e2000 	li	t6,8192
    80290e44:	afae0010 	sw	t6,16(sp)
    80290e48:	8fa40020 	lw	a0,32(sp)
    80290e4c:	2405e000 	li	a1,-8192
    80290e50:	24062000 	li	a2,8192
    80290e54:	0c0a414f 	jal	0x8029053c
    80290e58:	2407e000 	li	a3,-8192
    80290e5c:	10000001 	b	0x80290e64
    80290e60:	00000000 	nop
    80290e64:	8fbf001c 	lw	ra,28(sp)
    80290e68:	27bd0020 	addiu	sp,sp,32
    80290e6c:	03e00008 	jr	ra
    80290e70:	00000000 	nop
