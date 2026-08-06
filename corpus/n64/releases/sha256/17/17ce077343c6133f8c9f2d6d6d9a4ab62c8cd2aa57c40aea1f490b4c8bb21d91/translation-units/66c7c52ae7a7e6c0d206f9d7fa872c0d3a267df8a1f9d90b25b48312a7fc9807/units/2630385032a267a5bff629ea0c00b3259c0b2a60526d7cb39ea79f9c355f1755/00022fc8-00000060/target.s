# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39cec78494ef732cfbf4293082e3901f3d8372841add0ae6c2d16aea4c78fdaf
# target_byte_sha256: 0f11c0a28264e5ca3a604da889aa4698dd424f257955ec40f3ed1d41ba8bdb54
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 143304 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191fc8 <.data>:
    80191fc8:	27bdffe8 	addiu	sp,sp,-24
    80191fcc:	afbf0014 	sw	ra,20(sp)
    80191fd0:	afa40018 	sw	a0,24(sp)
    80191fd4:	3c058019 	lui	a1,0x8019
    80191fd8:	8fa60018 	lw	a2,24(sp)
    80191fdc:	24a51d38 	addiu	a1,a1,7480
    80191fe0:	0c05f948 	jal	0x8017e520
    80191fe4:	24040004 	li	a0,4
    80191fe8:	3c058019 	lui	a1,0x8019
    80191fec:	8fa60018 	lw	a2,24(sp)
    80191ff0:	24a51ea0 	addiu	a1,a1,7840
    80191ff4:	0c05f948 	jal	0x8017e520
    80191ff8:	24040004 	li	a0,4
    80191ffc:	3c058019 	lui	a1,0x8019
    80192000:	8fa60018 	lw	a2,24(sp)
    80192004:	24a51f94 	addiu	a1,a1,8084
    80192008:	0c05f948 	jal	0x8017e520
    8019200c:	24040004 	li	a0,4
    80192010:	10000001 	b	0x80192018
    80192014:	00000000 	nop
    80192018:	8fbf0014 	lw	ra,20(sp)
    8019201c:	27bd0018 	addiu	sp,sp,24
    80192020:	03e00008 	jr	ra
    80192024:	00000000 	nop
