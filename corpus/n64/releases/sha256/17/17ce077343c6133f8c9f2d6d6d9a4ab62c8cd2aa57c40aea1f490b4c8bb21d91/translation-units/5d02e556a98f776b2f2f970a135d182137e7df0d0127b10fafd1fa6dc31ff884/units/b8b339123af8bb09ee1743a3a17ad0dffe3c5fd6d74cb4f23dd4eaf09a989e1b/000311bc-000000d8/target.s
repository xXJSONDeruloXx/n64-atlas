# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8afc1b89c505e5b65deded03cfc0b1f4326e14c6d018e3d983bbeab1b60872ea
# target_byte_sha256: 671695f4d3e8656982d7079cda6fa2aa8d68d2f4900dfbba5591ee64d195f2df
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 201148 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802771bc <.data>:
    802771bc:	27bdfff0 	addiu	sp,sp,-16
    802771c0:	afa60018 	sw	a2,24(sp)
    802771c4:	afa5000c 	sw	a1,12(sp)
    802771c8:	8fae000c 	lw	t6,12(sp)
    802771cc:	3c198034 	lui	t9,0x8034
    802771d0:	2739b3b0 	addiu	t9,t9,-19536
    802771d4:	85cf001c 	lh	t7,28(t6)
    802771d8:	000fc080 	sll	t8,t7,0x2
    802771dc:	030fc021 	addu	t8,t8,t7
    802771e0:	0018c0c0 	sll	t8,t8,0x3
    802771e4:	03194021 	addu	t0,t8,t9
    802771e8:	afa80008 	sw	t0,8(sp)
    802771ec:	24010001 	li	at,1
    802771f0:	14810022 	bne	a0,at,0x8027727c
    802771f4:	00000000 	nop
    802771f8:	8fa90008 	lw	t1,8(sp)
    802771fc:	812a0005 	lb	t2,5(t1)
    80277200:	15400019 	bnez	t2,0x80277268
    80277204:	00000000 	nop
    80277208:	8fab000c 	lw	t3,12(sp)
    8027720c:	3c0e8033 	lui	t6,0x8033
    80277210:	95cedf08 	lhu	t6,-8440(t6)
    80277214:	856c001c 	lh	t4,28(t3)
    80277218:	000c6940 	sll	t5,t4,0x5
    8027721c:	01ae7821 	addu	t7,t5,t6
    80277220:	000fc043 	sra	t8,t7,0x1
    80277224:	3319001f 	andi	t9,t8,0x1f
    80277228:	a7b90006 	sh	t9,6(sp)
    8027722c:	87a80006 	lh	t0,6(sp)
    80277230:	29010007 	slti	at,t0,7
    80277234:	10200008 	beqz	at,0x80277258
    80277238:	00000000 	nop
    8027723c:	87a90006 	lh	t1,6(sp)
    80277240:	3c0a8033 	lui	t2,0x8033
    80277244:	8fab000c 	lw	t3,12(sp)
    80277248:	01495021 	addu	t2,t2,t1
    8027724c:	814add50 	lb	t2,-8880(t2)
    80277250:	10000003 	b	0x80277260
    80277254:	a56a001e 	sh	t2,30(t3)
    80277258:	8fac000c 	lw	t4,12(sp)
    8027725c:	a580001e 	sh	zero,30(t4)
    80277260:	10000006 	b	0x8027727c
    80277264:	00000000 	nop
    80277268:	8fad0008 	lw	t5,8(sp)
    8027726c:	8fb8000c 	lw	t8,12(sp)
    80277270:	81ae0005 	lb	t6,5(t5)
    80277274:	25cfffff 	addiu	t7,t6,-1
    80277278:	a70f001e 	sh	t7,30(t8)
    8027727c:	10000003 	b	0x8027728c
    80277280:	00001025 	move	v0,zero
    80277284:	10000001 	b	0x8027728c
    80277288:	00000000 	nop
    8027728c:	03e00008 	jr	ra
    80277290:	27bd0010 	addiu	sp,sp,16
