# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fac9fdf0133b574990eeab9131c6e55b26ef847eff46cdc7d7432493c05b9693
# target_byte_sha256: 3c7fc290225a10f8d1eb0b6b1697dc803943e1f95a15533b3e66c809127d4518
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 544960 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb0c0 <.data>:
    802cb0c0:	27bdffd8 	addiu	sp,sp,-40
    802cb0c4:	afbf001c 	sw	ra,28(sp)
    802cb0c8:	afb00018 	sw	s0,24(sp)
    802cb0cc:	3c0e8036 	lui	t6,0x8036
    802cb0d0:	8dce1158 	lw	t6,4440(t6)
    802cb0d4:	11c0001c 	beqz	t6,0x802cb148
    802cb0d8:	00000000 	nop
    802cb0dc:	3c108033 	lui	s0,0x8033
    802cb0e0:	82100e94 	lb	s0,3732(s0)
    802cb0e4:	24010001 	li	at,1
    802cb0e8:	12010009 	beq	s0,at,0x802cb110
    802cb0ec:	00000000 	nop
    802cb0f0:	24010004 	li	at,4
    802cb0f4:	1201000a 	beq	s0,at,0x802cb120
    802cb0f8:	00000000 	nop
    802cb0fc:	24010005 	li	at,5
    802cb100:	1201000b 	beq	s0,at,0x802cb130
    802cb104:	00000000 	nop
    802cb108:	1000000d 	b	0x802cb140
    802cb10c:	00000000 	nop
    802cb110:	0c0b2a46 	jal	0x802ca918
    802cb114:	00000000 	nop
    802cb118:	1000000b 	b	0x802cb148
    802cb11c:	00000000 	nop
    802cb120:	0c0b2a9b 	jal	0x802caa6c
    802cb124:	00000000 	nop
    802cb128:	10000007 	b	0x802cb148
    802cb12c:	00000000 	nop
    802cb130:	0c0b2aaa 	jal	0x802caaa8
    802cb134:	00000000 	nop
    802cb138:	10000003 	b	0x802cb148
    802cb13c:	00000000 	nop
    802cb140:	10000001 	b	0x802cb148
    802cb144:	00000000 	nop
    802cb148:	3c048033 	lui	a0,0x8033
    802cb14c:	3c058034 	lui	a1,0x8034
    802cb150:	8ca5d270 	lw	a1,-11664(a1)
    802cb154:	0c0b2986 	jal	0x802ca618
    802cb158:	24847f5c 	addiu	a0,a0,32604
    802cb15c:	3c0f8034 	lui	t7,0x8034
    802cb160:	8defd264 	lw	t7,-11676(t7)
    802cb164:	11e00006 	beqz	t7,0x802cb180
    802cb168:	00000000 	nop
    802cb16c:	3c048033 	lui	a0,0x8033
    802cb170:	3c058034 	lui	a1,0x8034
    802cb174:	8ca5d264 	lw	a1,-11676(a1)
    802cb178:	0c0b295a 	jal	0x802ca568
    802cb17c:	24847f64 	addiu	a0,a0,32612
    802cb180:	3c188034 	lui	t8,0x8034
    802cb184:	8f18d26c 	lw	t8,-11668(t8)
    802cb188:	13000006 	beqz	t8,0x802cb1a4
    802cb18c:	00000000 	nop
    802cb190:	3c048033 	lui	a0,0x8033
    802cb194:	3c058034 	lui	a1,0x8034
    802cb198:	8ca5d26c 	lw	a1,-11668(a1)
    802cb19c:	0c0b295a 	jal	0x802ca568
    802cb1a0:	24847f70 	addiu	a0,a0,32624
    802cb1a4:	10000001 	b	0x802cb1ac
    802cb1a8:	00000000 	nop
    802cb1ac:	8fbf001c 	lw	ra,28(sp)
    802cb1b0:	8fb00018 	lw	s0,24(sp)
    802cb1b4:	27bd0028 	addiu	sp,sp,40
    802cb1b8:	03e00008 	jr	ra
    802cb1bc:	00000000 	nop
