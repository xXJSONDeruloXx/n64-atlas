# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15da7c3e51d9fa2057d9ecd60be113a31abd4aac11f25ea4b8670b7168add5c2
# target_byte_sha256: b87e06c91ce437f4fb5f147a41c751ec08cf38f14296c66df46c7c269b1bfb28
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 870856 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d49c8 <.data>:
    7f0d49c8:	27bdffd8 	addiu	sp,sp,-40
    7f0d49cc:	3c0e0380 	lui	t6,0x380
    7f0d49d0:	afbf001c 	sw	ra,28(sp)
    7f0d49d4:	afb00018 	sw	s0,24(sp)
    7f0d49d8:	35ce0010 	ori	t6,t6,0x10
    7f0d49dc:	ac8e0000 	sw	t6,0(a0)
    7f0d49e0:	afa40024 	sw	a0,36(sp)
    7f0d49e4:	0c002ad3 	jal	0x7000ab4c
    7f0d49e8:	24900008 	addiu	s0,a0,8
    7f0d49ec:	8fa30024 	lw	v1,36(sp)
    7f0d49f0:	3c018000 	lui	at,0x8000
    7f0d49f4:	00417821 	addu	t7,v0,at
    7f0d49f8:	3c180103 	lui	t8,0x103
    7f0d49fc:	37180040 	ori	t8,t8,0x40
    7f0d4a00:	02002025 	move	a0,s0
    7f0d4a04:	ac6f0004 	sw	t7,4(v1)
    7f0d4a08:	ac980000 	sw	t8,0(a0)
    7f0d4a0c:	afa40020 	sw	a0,32(sp)
    7f0d4a10:	0fc2d3fa 	jal	0x7f0b4fe8
    7f0d4a14:	26100008 	addiu	s0,s0,8
    7f0d4a18:	0c012d20 	jal	0x7004b480
    7f0d4a1c:	00402025 	move	a0,v0
    7f0d4a20:	8fb90020 	lw	t9,32(sp)
    7f0d4a24:	af220004 	sw	v0,4(t9)
    7f0d4a28:	8fbf001c 	lw	ra,28(sp)
    7f0d4a2c:	02001025 	move	v0,s0
    7f0d4a30:	8fb00018 	lw	s0,24(sp)
    7f0d4a34:	03e00008 	jr	ra
    7f0d4a38:	27bd0028 	addiu	sp,sp,40
