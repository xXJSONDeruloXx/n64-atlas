# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b80d26480f36251ad324b008cdba2cb1492a4a3bd50f1a8c6b45bd8a4d706f7
# target_byte_sha256: 110b38c1b92e61ea4f1ece6a9095959510b65e1455fd509177f3d07590a0794a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1057436 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10229c <.data>:
    7f10229c:	3c03800a 	lui	v1,0x800a
    7f1022a0:	2463dfe8 	addiu	v1,v1,-8216
    7f1022a4:	906e0000 	lbu	t6,0(v1)
    7f1022a8:	27bdffe8 	addiu	sp,sp,-24
    7f1022ac:	afbf0014 	sw	ra,20(sp)
    7f1022b0:	31cf0001 	andi	t7,t6,0x1
    7f1022b4:	11e00005 	beqz	t7,0x7f1022cc
    7f1022b8:	afa40018 	sw	a0,24(sp)
    7f1022bc:	0fc5b9f1 	jal	0x7f16e7c4
    7f1022c0:	240454dd 	li	a0,21725
    7f1022c4:	10000017 	b	0x7f102324
    7f1022c8:	8fbf0014 	lw	ra,20(sp)
    7f1022cc:	8c620000 	lw	v0,0(v1)
    7f1022d0:	24010001 	li	at,1
    7f1022d4:	0002c642 	srl	t8,v0,0x19
    7f1022d8:	1300000f 	beqz	t8,0x7f102318
    7f1022dc:	00000000 	nop
    7f1022e0:	13010005 	beq	t8,at,0x7f1022f8
    7f1022e4:	24010002 	li	at,2
    7f1022e8:	13010007 	beq	t8,at,0x7f102308
    7f1022ec:	00000000 	nop
    7f1022f0:	10000009 	b	0x7f102318
    7f1022f4:	00000000 	nop
    7f1022f8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1022fc:	240456fc 	li	a0,22268
    7f102300:	10000008 	b	0x7f102324
    7f102304:	8fbf0014 	lw	ra,20(sp)
    7f102308:	0fc5b9f1 	jal	0x7f16e7c4
    7f10230c:	240456fd 	li	a0,22269
    7f102310:	10000004 	b	0x7f102324
    7f102314:	8fbf0014 	lw	ra,20(sp)
    7f102318:	0fc5b9f1 	jal	0x7f16e7c4
    7f10231c:	240456fb 	li	a0,22267
    7f102320:	8fbf0014 	lw	ra,20(sp)
    7f102324:	27bd0018 	addiu	sp,sp,24
    7f102328:	03e00008 	jr	ra
    7f10232c:	00000000 	nop
