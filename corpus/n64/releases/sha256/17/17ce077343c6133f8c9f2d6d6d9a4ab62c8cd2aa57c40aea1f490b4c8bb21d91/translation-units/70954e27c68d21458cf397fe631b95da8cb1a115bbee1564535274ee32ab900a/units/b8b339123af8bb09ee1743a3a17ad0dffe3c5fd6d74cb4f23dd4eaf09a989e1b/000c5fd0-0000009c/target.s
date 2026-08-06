# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04b9858a9a1ffa8f5649ad329ec93d838c720b798eb61abda29e625487bfb709
# target_byte_sha256: fb66de27543d0ab21b0d9df011b8420c024a2d84c719a913b80d414b3cae7c99
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 810960 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030bfd0 <.data>:
    8030bfd0:	27bdffd8 	addiu	sp,sp,-40
    8030bfd4:	afbf001c 	sw	ra,28(sp)
    8030bfd8:	afb00018 	sw	s0,24(sp)
    8030bfdc:	3c0e8036 	lui	t6,0x8036
    8030bfe0:	8dce1160 	lw	t6,4448(t6)
    8030bfe4:	85cf0074 	lh	t7,116(t6)
    8030bfe8:	31f80008 	andi	t8,t7,0x8
    8030bfec:	17000018 	bnez	t8,0x8030c050
    8030bff0:	00000000 	nop
    8030bff4:	3c198036 	lui	t9,0x8036
    8030bff8:	8f391160 	lw	t9,4448(t9)
    8030bffc:	8f2800c8 	lw	t0,200(t9)
    8030c000:	2509c000 	addiu	t1,t0,-16384
    8030c004:	af2900d4 	sw	t1,212(t9)
    8030c008:	3c0a8036 	lui	t2,0x8036
    8030c00c:	8d4a1160 	lw	t2,4448(t2)
    8030c010:	8d50014c 	lw	s0,332(t2)
    8030c014:	12000006 	beqz	s0,0x8030c030
    8030c018:	00000000 	nop
    8030c01c:	24010001 	li	at,1
    8030c020:	12010007 	beq	s0,at,0x8030c040
    8030c024:	00000000 	nop
    8030c028:	10000009 	b	0x8030c050
    8030c02c:	00000000 	nop
    8030c030:	0c0c2f4b 	jal	0x8030bd2c
    8030c034:	00000000 	nop
    8030c038:	10000005 	b	0x8030c050
    8030c03c:	00000000 	nop
    8030c040:	0c0c2f7e 	jal	0x8030bdf8
    8030c044:	00000000 	nop
    8030c048:	10000001 	b	0x8030c050
    8030c04c:	00000000 	nop
    8030c050:	10000001 	b	0x8030c058
    8030c054:	00000000 	nop
    8030c058:	8fbf001c 	lw	ra,28(sp)
    8030c05c:	8fb00018 	lw	s0,24(sp)
    8030c060:	27bd0028 	addiu	sp,sp,40
    8030c064:	03e00008 	jr	ra
    8030c068:	00000000 	nop
