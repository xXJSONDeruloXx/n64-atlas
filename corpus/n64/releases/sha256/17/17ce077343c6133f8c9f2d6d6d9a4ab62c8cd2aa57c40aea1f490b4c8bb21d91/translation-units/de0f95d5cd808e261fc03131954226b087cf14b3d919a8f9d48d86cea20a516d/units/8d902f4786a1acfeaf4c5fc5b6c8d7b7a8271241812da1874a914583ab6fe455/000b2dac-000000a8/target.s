# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a9cb22664f5822f681ffd94deef62e73d29138559f26c36a37912f25096f606
# target_byte_sha256: 70fe06799c26306c9cb1b4ceccda2a405ee667fdef10b92173a780cf3318976a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 732588 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8dac <.data>:
    802f8dac:	27bdffd8 	addiu	sp,sp,-40
    802f8db0:	afbf001c 	sw	ra,28(sp)
    802f8db4:	afb00018 	sw	s0,24(sp)
    802f8db8:	3c0e8036 	lui	t6,0x8036
    802f8dbc:	8dce1160 	lw	t6,4448(t6)
    802f8dc0:	8dd00124 	lw	s0,292(t6)
    802f8dc4:	1200000c 	beqz	s0,0x802f8df8
    802f8dc8:	00000000 	nop
    802f8dcc:	24010001 	li	at,1
    802f8dd0:	1201000d 	beq	s0,at,0x802f8e08
    802f8dd4:	00000000 	nop
    802f8dd8:	24010002 	li	at,2
    802f8ddc:	1201000e 	beq	s0,at,0x802f8e18
    802f8de0:	00000000 	nop
    802f8de4:	24010003 	li	at,3
    802f8de8:	1201000f 	beq	s0,at,0x802f8e28
    802f8dec:	00000000 	nop
    802f8df0:	10000011 	b	0x802f8e38
    802f8df4:	00000000 	nop
    802f8df8:	0c0be2ad 	jal	0x802f8ab4
    802f8dfc:	00000000 	nop
    802f8e00:	1000000d 	b	0x802f8e38
    802f8e04:	00000000 	nop
    802f8e08:	0c0be2d5 	jal	0x802f8b54
    802f8e0c:	00000000 	nop
    802f8e10:	10000009 	b	0x802f8e38
    802f8e14:	00000000 	nop
    802f8e18:	0c0be33e 	jal	0x802f8cf8
    802f8e1c:	00000000 	nop
    802f8e20:	10000005 	b	0x802f8e38
    802f8e24:	00000000 	nop
    802f8e28:	0c0be31d 	jal	0x802f8c74
    802f8e2c:	00000000 	nop
    802f8e30:	10000001 	b	0x802f8e38
    802f8e34:	00000000 	nop
    802f8e38:	10000001 	b	0x802f8e40
    802f8e3c:	00000000 	nop
    802f8e40:	8fbf001c 	lw	ra,28(sp)
    802f8e44:	8fb00018 	lw	s0,24(sp)
    802f8e48:	27bd0028 	addiu	sp,sp,40
    802f8e4c:	03e00008 	jr	ra
    802f8e50:	00000000 	nop
