# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:760dced48ab14d3f6863516b307ead6b4290d0dd0c70131258fde7f4a95afda9
# target_byte_sha256: 652aa863c4376f3fbf536e53d6a01318a3e95ddc4fcc6e3252b7d88583ffc166
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 803264 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a1c0 <.data>:
    8030a1c0:	27bdffe8 	addiu	sp,sp,-24
    8030a1c4:	afbf0014 	sw	ra,20(sp)
    8030a1c8:	3c0e8036 	lui	t6,0x8036
    8030a1cc:	8dce1160 	lw	t6,4448(t6)
    8030a1d0:	24010001 	li	at,1
    8030a1d4:	8dcf0144 	lw	t7,324(t6)
    8030a1d8:	11e10017 	beq	t7,at,0x8030a238
    8030a1dc:	00000000 	nop
    8030a1e0:	3c040701 	lui	a0,0x701
    8030a1e4:	0c09dfd4 	jal	0x80277f50
    8030a1e8:	2484d20c 	addiu	a0,a0,-11764
    8030a1ec:	3c188036 	lui	t8,0x8036
    8030a1f0:	8f181160 	lw	t8,4448(t8)
    8030a1f4:	af0200fc 	sw	v0,252(t8)
    8030a1f8:	3c198036 	lui	t9,0x8036
    8030a1fc:	8f391160 	lw	t9,4448(t9)
    8030a200:	8f280144 	lw	t0,324(t9)
    8030a204:	15000006 	bnez	t0,0x8030a220
    8030a208:	00000000 	nop
    8030a20c:	3c0a8036 	lui	t2,0x8036
    8030a210:	8d4a1160 	lw	t2,4448(t2)
    8030a214:	2409e250 	li	t1,-7600
    8030a218:	10000005 	b	0x8030a230
    8030a21c:	ad4900d0 	sw	t1,208(t2)
    8030a220:	3c0c8036 	lui	t4,0x8036
    8030a224:	8d8c1160 	lw	t4,4448(t4)
    8030a228:	240b0001 	li	t3,1
    8030a22c:	ad8b014c 	sw	t3,332(t4)
    8030a230:	10000013 	b	0x8030a280
    8030a234:	00000000 	nop
    8030a238:	3c040701 	lui	a0,0x701
    8030a23c:	0c09dfd4 	jal	0x80277f50
    8030a240:	2484d240 	addiu	a0,a0,-11712
    8030a244:	3c0d8036 	lui	t5,0x8036
    8030a248:	8dad1160 	lw	t5,4448(t5)
    8030a24c:	ada200fc 	sw	v0,252(t5)
    8030a250:	3c0f8036 	lui	t7,0x8036
    8030a254:	8def1160 	lw	t7,4448(t7)
    8030a258:	240e0003 	li	t6,3
    8030a25c:	adee014c 	sw	t6,332(t7)
    8030a260:	3c198036 	lui	t9,0x8036
    8030a264:	8f391160 	lw	t9,4448(t9)
    8030a268:	24180001 	li	t8,1
    8030a26c:	af3800f0 	sw	t8,240(t9)
    8030a270:	3c088036 	lui	t0,0x8036
    8030a274:	8d081160 	lw	t0,4448(t0)
    8030a278:	8d0900c8 	lw	t1,200(t0)
    8030a27c:	a50901b0 	sh	t1,432(t0)
    8030a280:	3c0a8036 	lui	t2,0x8036
    8030a284:	8d4a1160 	lw	t2,4448(t2)
    8030a288:	8d4b00fc 	lw	t3,252(t2)
    8030a28c:	ad4b0100 	sw	t3,256(t2)
    8030a290:	10000001 	b	0x8030a298
    8030a294:	00000000 	nop
    8030a298:	8fbf0014 	lw	ra,20(sp)
    8030a29c:	27bd0018 	addiu	sp,sp,24
    8030a2a0:	03e00008 	jr	ra
    8030a2a4:	00000000 	nop
