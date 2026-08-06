# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a1e6ad604f44b286246e88f3c0a544290cc385ad5a596596ef3d00a9db6083e
# target_byte_sha256: c98ea1e5ee43268894d1ed0d40aeea20efde232f53cb29294b86aa0be3ee092a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 723980 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6c0c <.data>:
    802f6c0c:	27bdffd8 	addiu	sp,sp,-40
    802f6c10:	afbf001c 	sw	ra,28(sp)
    802f6c14:	afb00018 	sw	s0,24(sp)
    802f6c18:	3c0e8036 	lui	t6,0x8036
    802f6c1c:	8dce1160 	lw	t6,4448(t6)
    802f6c20:	8dd0014c 	lw	s0,332(t6)
    802f6c24:	12000009 	beqz	s0,0x802f6c4c
    802f6c28:	00000000 	nop
    802f6c2c:	24010001 	li	at,1
    802f6c30:	12010019 	beq	s0,at,0x802f6c98
    802f6c34:	00000000 	nop
    802f6c38:	24010002 	li	at,2
    802f6c3c:	12010021 	beq	s0,at,0x802f6cc4
    802f6c40:	00000000 	nop
    802f6c44:	1000002f 	b	0x802f6d04
    802f6c48:	00000000 	nop
    802f6c4c:	3c0f8036 	lui	t7,0x8036
    802f6c50:	8def1160 	lw	t7,4448(t7)
    802f6c54:	8df80154 	lw	t8,340(t7)
    802f6c58:	2b01003d 	slti	at,t8,61
    802f6c5c:	1420000c 	bnez	at,0x802f6c90
    802f6c60:	00000000 	nop
    802f6c64:	3c198036 	lui	t9,0x8036
    802f6c68:	8f391158 	lw	t9,4440(t9)
    802f6c6c:	3c098036 	lui	t1,0x8036
    802f6c70:	8d291160 	lw	t1,4448(t1)
    802f6c74:	8f280214 	lw	t0,532(t9)
    802f6c78:	15090005 	bne	t0,t1,0x802f6c90
    802f6c7c:	00000000 	nop
    802f6c80:	3c0b8036 	lui	t3,0x8036
    802f6c84:	8d6b1160 	lw	t3,4448(t3)
    802f6c88:	240a0001 	li	t2,1
    802f6c8c:	ad6a014c 	sw	t2,332(t3)
    802f6c90:	1000001c 	b	0x802f6d04
    802f6c94:	00000000 	nop
    802f6c98:	0c0bda91 	jal	0x802f6a44
    802f6c9c:	00000000 	nop
    802f6ca0:	24010001 	li	at,1
    802f6ca4:	14410005 	bne	v0,at,0x802f6cbc
    802f6ca8:	00000000 	nop
    802f6cac:	3c0d8036 	lui	t5,0x8036
    802f6cb0:	8dad1160 	lw	t5,4448(t5)
    802f6cb4:	240c0002 	li	t4,2
    802f6cb8:	adac014c 	sw	t4,332(t5)
    802f6cbc:	10000011 	b	0x802f6d04
    802f6cc0:	00000000 	nop
    802f6cc4:	3c0e8036 	lui	t6,0x8036
    802f6cc8:	8dce1160 	lw	t6,4448(t6)
    802f6ccc:	8dcf0154 	lw	t7,340(t6)
    802f6cd0:	29e1003d 	slti	at,t7,61
    802f6cd4:	14200009 	bnez	at,0x802f6cfc
    802f6cd8:	00000000 	nop
    802f6cdc:	0c0bdacb 	jal	0x802f6b2c
    802f6ce0:	00000000 	nop
    802f6ce4:	24010001 	li	at,1
    802f6ce8:	14410004 	bne	v0,at,0x802f6cfc
    802f6cec:	00000000 	nop
    802f6cf0:	3c188036 	lui	t8,0x8036
    802f6cf4:	8f181160 	lw	t8,4448(t8)
    802f6cf8:	af00014c 	sw	zero,332(t8)
    802f6cfc:	10000001 	b	0x802f6d04
    802f6d00:	00000000 	nop
    802f6d04:	10000001 	b	0x802f6d0c
    802f6d08:	00000000 	nop
    802f6d0c:	8fbf001c 	lw	ra,28(sp)
    802f6d10:	8fb00018 	lw	s0,24(sp)
    802f6d14:	27bd0028 	addiu	sp,sp,40
    802f6d18:	03e00008 	jr	ra
    802f6d1c:	00000000 	nop
