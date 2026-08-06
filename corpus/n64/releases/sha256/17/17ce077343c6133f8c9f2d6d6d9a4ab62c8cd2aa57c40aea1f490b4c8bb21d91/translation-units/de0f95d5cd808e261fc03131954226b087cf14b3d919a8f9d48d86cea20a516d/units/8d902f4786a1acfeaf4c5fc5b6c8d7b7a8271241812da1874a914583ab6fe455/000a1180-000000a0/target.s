# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8598f04566f8bfb058311566e9b0e95d377d597c82ee46a9251ee01fee35c5a
# target_byte_sha256: 219dc76d8ce928e2635ace8436cac376f7aa9088ffc82937e777aedbe2d0c7c5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 659840 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7180 <.data>:
    802e7180:	27bdffe8 	addiu	sp,sp,-24
    802e7184:	afbf0014 	sw	ra,20(sp)
    802e7188:	3c0e8036 	lui	t6,0x8036
    802e718c:	8dce1160 	lw	t6,4448(t6)
    802e7190:	85cf0002 	lh	t7,2(t6)
    802e7194:	35f80010 	ori	t8,t7,0x10
    802e7198:	a5d80002 	sh	t8,2(t6)
    802e719c:	0c0a7d19 	jal	0x8029f464
    802e71a0:	24040001 	li	a0,1
    802e71a4:	3c048036 	lui	a0,0x8036
    802e71a8:	8c841158 	lw	a0,4440(a0)
    802e71ac:	24050000 	li	a1,0
    802e71b0:	3c064270 	lui	a2,0x4270
    802e71b4:	0c0a7db8 	jal	0x8029f6e0
    802e71b8:	3c0742c8 	lui	a3,0x42c8
    802e71bc:	3c088036 	lui	t0,0x8036
    802e71c0:	8d081160 	lw	t0,4448(t0)
    802e71c4:	24190001 	li	t9,1
    802e71c8:	ad1900f8 	sw	t9,248(t0)
    802e71cc:	3c098036 	lui	t1,0x8036
    802e71d0:	8d291160 	lw	t1,4448(t1)
    802e71d4:	8d2a00fc 	lw	t2,252(t1)
    802e71d8:	29410097 	slti	at,t2,151
    802e71dc:	1420000a 	bnez	at,0x802e7208
    802e71e0:	00000000 	nop
    802e71e4:	3c0b8036 	lui	t3,0x8036
    802e71e8:	8d6b1158 	lw	t3,4440(t3)
    802e71ec:	8d6c0134 	lw	t4,308(t3)
    802e71f0:	358d0008 	ori	t5,t4,0x8
    802e71f4:	ad6d0134 	sw	t5,308(t3)
    802e71f8:	3c188036 	lui	t8,0x8036
    802e71fc:	8f181160 	lw	t8,4448(t8)
    802e7200:	240f0003 	li	t7,3
    802e7204:	af0f014c 	sw	t7,332(t8)
    802e7208:	10000001 	b	0x802e7210
    802e720c:	00000000 	nop
    802e7210:	8fbf0014 	lw	ra,20(sp)
    802e7214:	27bd0018 	addiu	sp,sp,24
    802e7218:	03e00008 	jr	ra
    802e721c:	00000000 	nop
