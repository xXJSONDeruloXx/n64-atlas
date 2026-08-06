# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:780fa3956e55e82c48086632ed093f58f5a304e5bbccc7948af7b7e36612a51c
# target_byte_sha256: 2391959cce476815f17733fae839b81571c5f4e3ba30eaa67956df3f537a7e9c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 667340 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e8ecc <.data>:
    802e8ecc:	27bdffd8 	addiu	sp,sp,-40
    802e8ed0:	afbf001c 	sw	ra,28(sp)
    802e8ed4:	afb00018 	sw	s0,24(sp)
    802e8ed8:	3c0e8036 	lui	t6,0x8036
    802e8edc:	8dce1160 	lw	t6,4448(t6)
    802e8ee0:	24010002 	li	at,2
    802e8ee4:	8dd0014c 	lw	s0,332(t6)
    802e8ee8:	12010006 	beq	s0,at,0x802e8f04
    802e8eec:	00000000 	nop
    802e8ef0:	24010004 	li	at,4
    802e8ef4:	12010011 	beq	s0,at,0x802e8f3c
    802e8ef8:	00000000 	nop
    802e8efc:	10000013 	b	0x802e8f4c
    802e8f00:	00000000 	nop
    802e8f04:	3c0f8036 	lui	t7,0x8036
    802e8f08:	8def1160 	lw	t7,4448(t7)
    802e8f0c:	24010003 	li	at,3
    802e8f10:	8df80144 	lw	t8,324(t7)
    802e8f14:	17010005 	bne	t8,at,0x802e8f2c
    802e8f18:	00000000 	nop
    802e8f1c:	0c0ba306 	jal	0x802e8c18
    802e8f20:	00000000 	nop
    802e8f24:	10000003 	b	0x802e8f34
    802e8f28:	00000000 	nop
    802e8f2c:	0c0ba366 	jal	0x802e8d98
    802e8f30:	00000000 	nop
    802e8f34:	10000005 	b	0x802e8f4c
    802e8f38:	00000000 	nop
    802e8f3c:	0c0ba248 	jal	0x802e8920
    802e8f40:	00000000 	nop
    802e8f44:	10000001 	b	0x802e8f4c
    802e8f48:	00000000 	nop
    802e8f4c:	10000001 	b	0x802e8f54
    802e8f50:	00000000 	nop
    802e8f54:	8fbf001c 	lw	ra,28(sp)
    802e8f58:	8fb00018 	lw	s0,24(sp)
    802e8f5c:	27bd0028 	addiu	sp,sp,40
    802e8f60:	03e00008 	jr	ra
    802e8f64:	00000000 	nop
