# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bc7127fab9450cda400b04984d04e04ae6b1f95ce9fed58cae797793a94efbe
# target_byte_sha256: 09ca1293a5d9d7d926cb48a72ab2b2d46d422b7e9deb55da5d246ecd6e88d7fe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 725604 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7264 <.data>:
    802f7264:	27bdffd8 	addiu	sp,sp,-40
    802f7268:	afbf001c 	sw	ra,28(sp)
    802f726c:	afb00018 	sw	s0,24(sp)
    802f7270:	3c0e8036 	lui	t6,0x8036
    802f7274:	8dce1160 	lw	t6,4448(t6)
    802f7278:	8dd0014c 	lw	s0,332(t6)
    802f727c:	12000006 	beqz	s0,0x802f7298
    802f7280:	00000000 	nop
    802f7284:	24010001 	li	at,1
    802f7288:	1201001b 	beq	s0,at,0x802f72f8
    802f728c:	00000000 	nop
    802f7290:	1000001d 	b	0x802f7308
    802f7294:	00000000 	nop
    802f7298:	0c0bdbac 	jal	0x802f6eb0
    802f729c:	00000000 	nop
    802f72a0:	0c0bdc1a 	jal	0x802f7068
    802f72a4:	00000000 	nop
    802f72a8:	3c0f8036 	lui	t7,0x8036
    802f72ac:	8def1160 	lw	t7,4448(t7)
    802f72b0:	24010005 	li	at,5
    802f72b4:	8df801ac 	lw	t8,428(t7)
    802f72b8:	1701000d 	bne	t8,at,0x802f72f0
    802f72bc:	00000000 	nop
    802f72c0:	0c0a8deb 	jal	0x802a37ac
    802f72c4:	00000000 	nop
    802f72c8:	3c018034 	lui	at,0x8034
    802f72cc:	c42c8920 	lwc1	$f12,-30432(at)
    802f72d0:	3c01c561 	lui	at,0xc561
    802f72d4:	44817000 	mtc1	at,$f14
    802f72d8:	0c0bcae2 	jal	0x802f2b88
    802f72dc:	3c0642f0 	lui	a2,0x42f0
    802f72e0:	3c088036 	lui	t0,0x8036
    802f72e4:	8d081160 	lw	t0,4448(t0)
    802f72e8:	24190001 	li	t9,1
    802f72ec:	ad19014c 	sw	t9,332(t0)
    802f72f0:	10000005 	b	0x802f7308
    802f72f4:	00000000 	nop
    802f72f8:	0c0bdbac 	jal	0x802f6eb0
    802f72fc:	00000000 	nop
    802f7300:	10000001 	b	0x802f7308
    802f7304:	00000000 	nop
    802f7308:	3c098036 	lui	t1,0x8036
    802f730c:	8d291160 	lw	t1,4448(t1)
    802f7310:	8d2a0134 	lw	t2,308(t1)
    802f7314:	314b8000 	andi	t3,t2,0x8000
    802f7318:	11600004 	beqz	t3,0x802f732c
    802f731c:	00000000 	nop
    802f7320:	3c0c8036 	lui	t4,0x8036
    802f7324:	8d8c1160 	lw	t4,4448(t4)
    802f7328:	ad800134 	sw	zero,308(t4)
    802f732c:	10000001 	b	0x802f7334
    802f7330:	00000000 	nop
    802f7334:	8fbf001c 	lw	ra,28(sp)
    802f7338:	8fb00018 	lw	s0,24(sp)
    802f733c:	27bd0028 	addiu	sp,sp,40
    802f7340:	03e00008 	jr	ra
    802f7344:	00000000 	nop
