# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6137d42b2ad9f445c94f00d6d8d21e310ee2ac1bb77da897f9fa6047021cb3f2
# target_byte_sha256: 5ba91705a9e61f1ef68adc6b489a41735ffd68633a0afa91486c7120e8ab92ea
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 356840 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d1e8 <.data>:
    8029d1e8:	27bdffe0 	addiu	sp,sp,-32
    8029d1ec:	afbf0014 	sw	ra,20(sp)
    8029d1f0:	3c018036 	lui	at,0x8036
    8029d1f4:	a4201256 	sh	zero,4694(at)
    8029d1f8:	3c018034 	lui	at,0x8034
    8029d1fc:	ac20d480 	sw	zero,-11136(at)
    8029d200:	3c018036 	lui	at,0x8036
    8029d204:	ac201158 	sw	zero,4440(at)
    8029d208:	3c018036 	lui	at,0x8036
    8029d20c:	a4201250 	sh	zero,4688(at)
    8029d210:	afa0001c 	sw	zero,28(sp)
    8029d214:	8fae001c 	lw	t6,28(sp)
    8029d218:	3c018036 	lui	at,0x8036
    8029d21c:	000e7840 	sll	t7,t6,0x1
    8029d220:	002f0821 	addu	at,at,t7
    8029d224:	a02011d8 	sb	zero,4568(at)
    8029d228:	8fb8001c 	lw	t8,28(sp)
    8029d22c:	3c018036 	lui	at,0x8036
    8029d230:	0018c840 	sll	t9,t8,0x1
    8029d234:	00390821 	addu	at,at,t9
    8029d238:	a02011d9 	sb	zero,4569(at)
    8029d23c:	8fa8001c 	lw	t0,28(sp)
    8029d240:	25090001 	addiu	t1,t0,1
    8029d244:	2921003c 	slti	at,t1,60
    8029d248:	1420fff2 	bnez	at,0x8029d214
    8029d24c:	afa9001c 	sw	t1,28(sp)
    8029d250:	0c0b2aeb 	jal	0x802cabac
    8029d254:	00000000 	nop
    8029d258:	0c0b266e 	jal	0x802c99b8
    8029d25c:	00000000 	nop
    8029d260:	3c048034 	lui	a0,0x8034
    8029d264:	0c0b268f 	jal	0x802c9a3c
    8029d268:	2484cbe0 	addiu	a0,a0,-13344
    8029d26c:	0c0e16fc 	jal	0x80385bf0
    8029d270:	00000000 	nop
    8029d274:	0c0a7476 	jal	0x8029d1d8
    8029d278:	00000000 	nop
    8029d27c:	afa0001c 	sw	zero,28(sp)
    8029d280:	8faa001c 	lw	t2,28(sp)
    8029d284:	3c018034 	lui	at,0x8034
    8029d288:	000a5880 	sll	t3,t2,0x2
    8029d28c:	016a5821 	addu	t3,t3,t2
    8029d290:	000b5880 	sll	t3,t3,0x2
    8029d294:	016a5823 	subu	t3,t3,t2
    8029d298:	000b5940 	sll	t3,t3,0x5
    8029d29c:	002b0821 	addu	at,at,t3
    8029d2a0:	a420d4fc 	sh	zero,-11012(at)
    8029d2a4:	8fac001c 	lw	t4,28(sp)
    8029d2a8:	3c0e8034 	lui	t6,0x8034
    8029d2ac:	25ced488 	addiu	t6,t6,-11128
    8029d2b0:	000c6880 	sll	t5,t4,0x2
    8029d2b4:	01ac6821 	addu	t5,t5,t4
    8029d2b8:	000d6880 	sll	t5,t5,0x2
    8029d2bc:	01ac6823 	subu	t5,t5,t4
    8029d2c0:	000d6940 	sll	t5,t5,0x5
    8029d2c4:	0c0df0f4 	jal	0x8037c3d0
    8029d2c8:	01ae2021 	addu	a0,t5,t6
    8029d2cc:	8faf001c 	lw	t7,28(sp)
    8029d2d0:	25f80001 	addiu	t8,t7,1
    8029d2d4:	2b0100f0 	slti	at,t8,240
    8029d2d8:	1420ffe9 	bnez	at,0x8029d280
    8029d2dc:	afb8001c 	sw	t8,28(sp)
    8029d2e0:	24040800 	li	a0,2048
    8029d2e4:	0c09e2e6 	jal	0x80278b98
    8029d2e8:	00002825 	move	a1,zero
    8029d2ec:	3c018036 	lui	at,0x8036
    8029d2f0:	ac22117c 	sw	v0,4476(at)
    8029d2f4:	3c198034 	lui	t9,0x8034
    8029d2f8:	2739cbe0 	addiu	t9,t9,-13344
    8029d2fc:	3c018036 	lui	at,0x8036
    8029d300:	ac3910e8 	sw	t9,4328(at)
    8029d304:	0c0e0d69 	jal	0x803835a4
    8029d308:	00000000 	nop
    8029d30c:	10000001 	b	0x8029d314
    8029d310:	00000000 	nop
    8029d314:	8fbf0014 	lw	ra,20(sp)
    8029d318:	27bd0020 	addiu	sp,sp,32
    8029d31c:	03e00008 	jr	ra
    8029d320:	00000000 	nop
