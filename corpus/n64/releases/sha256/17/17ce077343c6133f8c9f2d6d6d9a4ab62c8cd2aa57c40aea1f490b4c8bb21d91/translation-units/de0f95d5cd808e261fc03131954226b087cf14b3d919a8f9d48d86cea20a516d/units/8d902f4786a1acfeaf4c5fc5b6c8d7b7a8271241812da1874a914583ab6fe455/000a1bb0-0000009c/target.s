# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4404a43a08a64dd890208051bc1a6d82e3a631e38d60682a95390836e2c5134
# target_byte_sha256: 324e01c58be1188652e7cf321470a0733c310881c552f244c3d66479e2f6f85b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 662448 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7bb0 <.data>:
    802e7bb0:	27bdffd8 	addiu	sp,sp,-40
    802e7bb4:	afbf001c 	sw	ra,28(sp)
    802e7bb8:	afb00018 	sw	s0,24(sp)
    802e7bbc:	3c0e8036 	lui	t6,0x8036
    802e7bc0:	8dce1160 	lw	t6,4448(t6)
    802e7bc4:	8dd0014c 	lw	s0,332(t6)
    802e7bc8:	12000009 	beqz	s0,0x802e7bf0
    802e7bcc:	00000000 	nop
    802e7bd0:	24010002 	li	at,2
    802e7bd4:	1201000a 	beq	s0,at,0x802e7c00
    802e7bd8:	00000000 	nop
    802e7bdc:	24010003 	li	at,3
    802e7be0:	1201000b 	beq	s0,at,0x802e7c10
    802e7be4:	00000000 	nop
    802e7be8:	1000000d 	b	0x802e7c20
    802e7bec:	00000000 	nop
    802e7bf0:	0c0b9dc3 	jal	0x802e770c
    802e7bf4:	00000000 	nop
    802e7bf8:	10000009 	b	0x802e7c20
    802e7bfc:	00000000 	nop
    802e7c00:	0c0b9ec0 	jal	0x802e7b00
    802e7c04:	00000000 	nop
    802e7c08:	10000005 	b	0x802e7c20
    802e7c0c:	00000000 	nop
    802e7c10:	0c0b9e77 	jal	0x802e79dc
    802e7c14:	00000000 	nop
    802e7c18:	10000001 	b	0x802e7c20
    802e7c1c:	00000000 	nop
    802e7c20:	3c048036 	lui	a0,0x8036
    802e7c24:	8c841160 	lw	a0,4448(a0)
    802e7c28:	0c0b94d8 	jal	0x802e5360
    802e7c2c:	24050bb8 	li	a1,3000
    802e7c30:	10000001 	b	0x802e7c38
    802e7c34:	00000000 	nop
    802e7c38:	8fbf001c 	lw	ra,28(sp)
    802e7c3c:	8fb00018 	lw	s0,24(sp)
    802e7c40:	27bd0028 	addiu	sp,sp,40
    802e7c44:	03e00008 	jr	ra
    802e7c48:	00000000 	nop
