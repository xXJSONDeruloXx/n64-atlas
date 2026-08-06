# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f203a1ed12f0eb50c473247833d56d9e4d8884dd7d599cdb16b19459be1bb7a8
# target_byte_sha256: 67685c19134dd9377da38adb1a8b0b45ed20fca6fc5e950362728185dea014c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1631432 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e4c8 <.data>:
    7f18e4c8:	27bdff00 	addiu	sp,sp,-256
    7f18e4cc:	afbf0014 	sw	ra,20(sp)
    7f18e4d0:	afa40100 	sw	a0,256(sp)
    7f18e4d4:	afa50104 	sw	a1,260(sp)
    7f18e4d8:	0480001a 	bltz	a0,0x7f18e544
    7f18e4dc:	afa60108 	sw	a2,264(sp)
    7f18e4e0:	0fc35517 	jal	0x7f0d545c
    7f18e4e4:	27a4001c 	addiu	a0,sp,28
    7f18e4e8:	83a40103 	lb	a0,259(sp)
    7f18e4ec:	8fa50104 	lw	a1,260(sp)
    7f18e4f0:	27a60020 	addiu	a2,sp,32
    7f18e4f4:	0fc45a00 	jal	0x7f116800
    7f18e4f8:	00003825 	move	a3,zero
    7f18e4fc:	1440000d 	bnez	v0,0x7f18e534
    7f18e500:	00401825 	move	v1,v0
    7f18e504:	8faf0104 	lw	t7,260(sp)
    7f18e508:	97b8010a 	lhu	t8,266(sp)
    7f18e50c:	3c02800b 	lui	v0,0x800b
    7f18e510:	2442cb88 	addiu	v0,v0,-13432
    7f18e514:	27a4001c 	addiu	a0,sp,28
    7f18e518:	ac4f0020 	sw	t7,32(v0)
    7f18e51c:	0fc637d7 	jal	0x7f18df5c
    7f18e520:	a4580024 	sh	t8,36(v0)
    7f18e524:	0fc35531 	jal	0x7f0d54c4
    7f18e528:	27a4001c 	addiu	a0,sp,28
    7f18e52c:	10000006 	b	0x7f18e548
    7f18e530:	00001025 	move	v0,zero
    7f18e534:	3c01800a 	lui	at,0x800a
    7f18e538:	ac2321f8 	sw	v1,8696(at)
    7f18e53c:	10000002 	b	0x7f18e548
    7f18e540:	2402ffff 	li	v0,-1
    7f18e544:	2402ffff 	li	v0,-1
    7f18e548:	8fbf0014 	lw	ra,20(sp)
    7f18e54c:	27bd0100 	addiu	sp,sp,256
    7f18e550:	03e00008 	jr	ra
    7f18e554:	00000000 	nop
