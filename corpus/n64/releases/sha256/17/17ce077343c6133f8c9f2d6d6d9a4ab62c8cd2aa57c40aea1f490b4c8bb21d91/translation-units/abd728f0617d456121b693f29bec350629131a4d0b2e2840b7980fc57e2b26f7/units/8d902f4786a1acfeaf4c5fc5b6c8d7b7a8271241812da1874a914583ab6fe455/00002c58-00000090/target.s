# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6207bf055c519fa779e826c58ff7abd93284ffe7da69ee4570d18b4dd972fe0
# target_byte_sha256: 9a115b2fa79a6b46decff450900627631d17e1db5dd0f689ae18285e8d467f28
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 11352 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80248c58 <.data>:
    80248c58:	27bdffd8 	addiu	sp,sp,-40
    80248c5c:	afbf001c 	sw	ra,28(sp)
    80248c60:	afa40028 	sw	a0,40(sp)
    80248c64:	afb00018 	sw	s0,24(sp)
    80248c68:	8fb00028 	lw	s0,40(sp)
    80248c6c:	24010001 	li	at,1
    80248c70:	12010006 	beq	s0,at,0x80248c8c
    80248c74:	00000000 	nop
    80248c78:	24010002 	li	at,2
    80248c7c:	12010007 	beq	s0,at,0x80248c9c
    80248c80:	00000000 	nop
    80248c84:	1000000b 	b	0x80248cb4
    80248c88:	00000000 	nop
    80248c8c:	0c0c8435 	jal	0x803210d4
    80248c90:	24040001 	li	a0,1
    80248c94:	10000007 	b	0x80248cb4
    80248c98:	00000000 	nop
    80248c9c:	00002025 	move	a0,zero
    80248ca0:	2405003c 	li	a1,60
    80248ca4:	0c0c838f 	jal	0x80320e3c
    80248ca8:	24060028 	li	a2,40
    80248cac:	10000001 	b	0x80248cb4
    80248cb0:	00000000 	nop
    80248cb4:	3c0e8033 	lui	t6,0x8033
    80248cb8:	91ced600 	lbu	t6,-10752(t6)
    80248cbc:	8faf0028 	lw	t7,40(sp)
    80248cc0:	3c018033 	lui	at,0x8033
    80248cc4:	01cfc025 	or	t8,t6,t7
    80248cc8:	a038d600 	sb	t8,-10752(at)
    80248ccc:	10000001 	b	0x80248cd4
    80248cd0:	00000000 	nop
    80248cd4:	8fbf001c 	lw	ra,28(sp)
    80248cd8:	8fb00018 	lw	s0,24(sp)
    80248cdc:	27bd0028 	addiu	sp,sp,40
    80248ce0:	03e00008 	jr	ra
    80248ce4:	00000000 	nop
