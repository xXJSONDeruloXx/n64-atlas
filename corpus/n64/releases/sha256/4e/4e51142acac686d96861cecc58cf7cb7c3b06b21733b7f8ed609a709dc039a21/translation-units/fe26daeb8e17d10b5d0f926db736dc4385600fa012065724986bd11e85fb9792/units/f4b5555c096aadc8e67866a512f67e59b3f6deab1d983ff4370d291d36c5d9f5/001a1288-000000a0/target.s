# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60ab8b5f62c275e862f0afa993c45e493aa713177df5e4bec3ef31ce86a19700
# target_byte_sha256: ea5a4686ee9b42ec3a1f9a3d0e7df087a12cac5339f8ca3cd923747b43085288
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708680 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1288 <.data>:
    7f1a1288:	3c0e8009 	lui	t6,0x8009
    7f1a128c:	25ce8944 	addiu	t6,t6,-30396
    7f1a1290:	8dc10000 	lw	at,0(t6)
    7f1a1294:	27bdffd8 	addiu	sp,sp,-40
    7f1a1298:	27a30008 	addiu	v1,sp,8
    7f1a129c:	ac610000 	sw	at,0(v1)
    7f1a12a0:	8dd90004 	lw	t9,4(t6)
    7f1a12a4:	ac790004 	sw	t9,4(v1)
    7f1a12a8:	8dc10008 	lw	at,8(t6)
    7f1a12ac:	ac610008 	sw	at,8(v1)
    7f1a12b0:	8dd9000c 	lw	t9,12(t6)
    7f1a12b4:	ac79000c 	sw	t9,12(v1)
    7f1a12b8:	8dc10010 	lw	at,16(t6)
    7f1a12bc:	ac610010 	sw	at,16(v1)
    7f1a12c0:	8dd90014 	lw	t9,20(t6)
    7f1a12c4:	ac790014 	sw	t9,20(v1)
    7f1a12c8:	8dc10018 	lw	at,24(t6)
    7f1a12cc:	ac610018 	sw	at,24(v1)
    7f1a12d0:	8dd9001c 	lw	t9,28(t6)
    7f1a12d4:	24010001 	li	at,1
    7f1a12d8:	10800009 	beqz	a0,0x7f1a1300
    7f1a12dc:	ac79001c 	sw	t9,28(v1)
    7f1a12e0:	10810009 	beq	a0,at,0x7f1a1308
    7f1a12e4:	24010002 	li	at,2
    7f1a12e8:	10810009 	beq	a0,at,0x7f1a1310
    7f1a12ec:	24010003 	li	at,3
    7f1a12f0:	10810009 	beq	a0,at,0x7f1a1318
    7f1a12f4:	00001025 	move	v0,zero
    7f1a12f8:	10000009 	b	0x7f1a1320
    7f1a12fc:	00000000 	nop
    7f1a1300:	10000007 	b	0x7f1a1320
    7f1a1304:	00601025 	move	v0,v1
    7f1a1308:	10000005 	b	0x7f1a1320
    7f1a130c:	27a20010 	addiu	v0,sp,16
    7f1a1310:	10000003 	b	0x7f1a1320
    7f1a1314:	27a20018 	addiu	v0,sp,24
    7f1a1318:	10000001 	b	0x7f1a1320
    7f1a131c:	27a20020 	addiu	v0,sp,32
    7f1a1320:	03e00008 	jr	ra
    7f1a1324:	27bd0028 	addiu	sp,sp,40
