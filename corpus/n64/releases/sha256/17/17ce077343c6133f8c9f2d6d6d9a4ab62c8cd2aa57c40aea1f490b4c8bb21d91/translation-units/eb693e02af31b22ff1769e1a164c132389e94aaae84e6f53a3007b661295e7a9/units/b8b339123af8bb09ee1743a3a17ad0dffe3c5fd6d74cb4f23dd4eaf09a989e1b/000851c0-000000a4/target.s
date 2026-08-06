# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd599b3c33fe2d499178fe3e153893f64cff11e2d8d2c87d3f3bda01ff360f32
# target_byte_sha256: f8cff06775ca3c516f05208863e7386a3fb64a4b7c613102abd6aa2af4da76f3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 545216 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb1c0 <.data>:
    802cb1c0:	27bdffd8 	addiu	sp,sp,-40
    802cb1c4:	afbf001c 	sw	ra,28(sp)
    802cb1c8:	afb00018 	sw	s0,24(sp)
    802cb1cc:	3c108033 	lui	s0,0x8033
    802cb1d0:	82100e94 	lb	s0,3732(s0)
    802cb1d4:	1200000c 	beqz	s0,0x802cb208
    802cb1d8:	00000000 	nop
    802cb1dc:	24010001 	li	at,1
    802cb1e0:	1201000b 	beq	s0,at,0x802cb210
    802cb1e4:	00000000 	nop
    802cb1e8:	24010002 	li	at,2
    802cb1ec:	1201000c 	beq	s0,at,0x802cb220
    802cb1f0:	00000000 	nop
    802cb1f4:	24010003 	li	at,3
    802cb1f8:	1201000d 	beq	s0,at,0x802cb230
    802cb1fc:	00000000 	nop
    802cb200:	1000000f 	b	0x802cb240
    802cb204:	00000000 	nop
    802cb208:	1000000f 	b	0x802cb248
    802cb20c:	00000000 	nop
    802cb210:	0c0b2a3a 	jal	0x802ca8e8
    802cb214:	00000000 	nop
    802cb218:	1000000b 	b	0x802cb248
    802cb21c:	00000000 	nop
    802cb220:	0c0b29b4 	jal	0x802ca6d0
    802cb224:	00000000 	nop
    802cb228:	10000007 	b	0x802cb248
    802cb22c:	00000000 	nop
    802cb230:	0c0b2a53 	jal	0x802ca94c
    802cb234:	00000000 	nop
    802cb238:	10000003 	b	0x802cb248
    802cb23c:	00000000 	nop
    802cb240:	10000001 	b	0x802cb248
    802cb244:	00000000 	nop
    802cb248:	10000001 	b	0x802cb250
    802cb24c:	00000000 	nop
    802cb250:	8fbf001c 	lw	ra,28(sp)
    802cb254:	8fb00018 	lw	s0,24(sp)
    802cb258:	27bd0028 	addiu	sp,sp,40
    802cb25c:	03e00008 	jr	ra
    802cb260:	00000000 	nop
