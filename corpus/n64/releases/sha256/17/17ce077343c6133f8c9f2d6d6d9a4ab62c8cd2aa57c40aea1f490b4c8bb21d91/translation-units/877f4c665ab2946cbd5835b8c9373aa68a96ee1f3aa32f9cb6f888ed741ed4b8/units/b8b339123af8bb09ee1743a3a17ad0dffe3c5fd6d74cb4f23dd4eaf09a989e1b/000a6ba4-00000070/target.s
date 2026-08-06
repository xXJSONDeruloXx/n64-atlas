# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a3de0315991da531bc81a52e0540ceea5e2c20f435d5f2c433cecd37349f7b1
# target_byte_sha256: a003aec71bc26690eacf2e9fbf2b9978a08aa64e194e73cff2c2fa14132c513d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 682916 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ecba4 <.data>:
    802ecba4:	27bdffd8 	addiu	sp,sp,-40
    802ecba8:	afbf001c 	sw	ra,28(sp)
    802ecbac:	afb00018 	sw	s0,24(sp)
    802ecbb0:	3c0e8036 	lui	t6,0x8036
    802ecbb4:	8dce1160 	lw	t6,4448(t6)
    802ecbb8:	8dd0014c 	lw	s0,332(t6)
    802ecbbc:	12000006 	beqz	s0,0x802ecbd8
    802ecbc0:	00000000 	nop
    802ecbc4:	24010001 	li	at,1
    802ecbc8:	12010007 	beq	s0,at,0x802ecbe8
    802ecbcc:	00000000 	nop
    802ecbd0:	10000009 	b	0x802ecbf8
    802ecbd4:	00000000 	nop
    802ecbd8:	0c0bb27c 	jal	0x802ec9f0
    802ecbdc:	00000000 	nop
    802ecbe0:	10000005 	b	0x802ecbf8
    802ecbe4:	00000000 	nop
    802ecbe8:	0c0bb138 	jal	0x802ec4e0
    802ecbec:	00000000 	nop
    802ecbf0:	10000001 	b	0x802ecbf8
    802ecbf4:	00000000 	nop
    802ecbf8:	10000001 	b	0x802ecc00
    802ecbfc:	00000000 	nop
    802ecc00:	8fbf001c 	lw	ra,28(sp)
    802ecc04:	8fb00018 	lw	s0,24(sp)
    802ecc08:	27bd0028 	addiu	sp,sp,40
    802ecc0c:	03e00008 	jr	ra
    802ecc10:	00000000 	nop
