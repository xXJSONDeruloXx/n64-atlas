# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:186a83aca0f33b29ebbb7fa53719b5ba7a6b29db848c262724986643bb0ac069
# target_byte_sha256: 46c28d0ff66e6f69f576325a9d2289b7c54822ceb2ce4570eb5149e6762b758d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 765504 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80300e40 <.data>:
    80300e40:	27bdffd8 	addiu	sp,sp,-40
    80300e44:	afbf001c 	sw	ra,28(sp)
    80300e48:	afb00018 	sw	s0,24(sp)
    80300e4c:	3c0e8036 	lui	t6,0x8036
    80300e50:	8dce1160 	lw	t6,4448(t6)
    80300e54:	8dd0014c 	lw	s0,332(t6)
    80300e58:	12000009 	beqz	s0,0x80300e80
    80300e5c:	00000000 	nop
    80300e60:	24010001 	li	at,1
    80300e64:	1201000a 	beq	s0,at,0x80300e90
    80300e68:	00000000 	nop
    80300e6c:	24010002 	li	at,2
    80300e70:	1201000b 	beq	s0,at,0x80300ea0
    80300e74:	00000000 	nop
    80300e78:	1000000d 	b	0x80300eb0
    80300e7c:	00000000 	nop
    80300e80:	0c0bff18 	jal	0x802ffc60
    80300e84:	00000000 	nop
    80300e88:	10000009 	b	0x80300eb0
    80300e8c:	00000000 	nop
    80300e90:	0c0c0250 	jal	0x80300940
    80300e94:	00000000 	nop
    80300e98:	10000005 	b	0x80300eb0
    80300e9c:	00000000 	nop
    80300ea0:	0c0c0375 	jal	0x80300dd4
    80300ea4:	00000000 	nop
    80300ea8:	10000001 	b	0x80300eb0
    80300eac:	00000000 	nop
    80300eb0:	10000001 	b	0x80300eb8
    80300eb4:	00000000 	nop
    80300eb8:	8fbf001c 	lw	ra,28(sp)
    80300ebc:	8fb00018 	lw	s0,24(sp)
    80300ec0:	27bd0028 	addiu	sp,sp,40
    80300ec4:	03e00008 	jr	ra
    80300ec8:	00000000 	nop
