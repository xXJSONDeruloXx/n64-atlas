# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbef951f3acb7e41172074bb256c807e05ab65e614711b967543fecd5c40e492
# target_byte_sha256: 5f134e3352eff256e16f5272525c4bfc8fddea6e151c3a8708dbdaa8123edca7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 803100 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a11c <.data>:
    8030a11c:	27bdffd8 	addiu	sp,sp,-40
    8030a120:	afbf001c 	sw	ra,28(sp)
    8030a124:	afb00018 	sw	s0,24(sp)
    8030a128:	3c01435c 	lui	at,0x435c
    8030a12c:	44816000 	mtc1	at,$f12
    8030a130:	3c014396 	lui	at,0x4396
    8030a134:	44817000 	mtc1	at,$f14
    8030a138:	0c0a8e43 	jal	0x802a390c
    8030a13c:	00000000 	nop
    8030a140:	3c0e8036 	lui	t6,0x8036
    8030a144:	8dce1160 	lw	t6,4448(t6)
    8030a148:	8dd0014c 	lw	s0,332(t6)
    8030a14c:	12000009 	beqz	s0,0x8030a174
    8030a150:	00000000 	nop
    8030a154:	24010001 	li	at,1
    8030a158:	1201000a 	beq	s0,at,0x8030a184
    8030a15c:	00000000 	nop
    8030a160:	24010002 	li	at,2
    8030a164:	1201000b 	beq	s0,at,0x8030a194
    8030a168:	00000000 	nop
    8030a16c:	1000000d 	b	0x8030a1a4
    8030a170:	00000000 	nop
    8030a174:	0c0c27b5 	jal	0x80309ed4
    8030a178:	00000000 	nop
    8030a17c:	10000009 	b	0x8030a1a4
    8030a180:	00000000 	nop
    8030a184:	0c0c27da 	jal	0x80309f68
    8030a188:	00000000 	nop
    8030a18c:	10000005 	b	0x8030a1a4
    8030a190:	00000000 	nop
    8030a194:	0c0c283a 	jal	0x8030a0e8
    8030a198:	00000000 	nop
    8030a19c:	10000001 	b	0x8030a1a4
    8030a1a0:	00000000 	nop
    8030a1a4:	10000001 	b	0x8030a1ac
    8030a1a8:	00000000 	nop
    8030a1ac:	8fbf001c 	lw	ra,28(sp)
    8030a1b0:	8fb00018 	lw	s0,24(sp)
    8030a1b4:	27bd0028 	addiu	sp,sp,40
    8030a1b8:	03e00008 	jr	ra
    8030a1bc:	00000000 	nop
