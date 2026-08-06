# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0942d53fbfe6973b244e9e996fca8c308072fd6a543ed898904d7afebe764e88
# target_byte_sha256: dba8e555afc42401e3979aaab349d9c9e58e51cc262e647ba3589e208793346d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 103420 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0193fc <.data>:
    7f0193fc:	3c0e8006 	lui	t6,0x8006
    7f019400:	8dce24a8 	lw	t6,9384(t6)
    7f019404:	27bdffd8 	addiu	sp,sp,-40
    7f019408:	3c05800a 	lui	a1,0x800a
    7f01940c:	3c018006 	lui	at,0x8006
    7f019410:	afbf0014 	sw	ra,20(sp)
    7f019414:	8ca5cca0 	lw	a1,-13152(a1)
    7f019418:	11c00005 	beqz	t6,0x7f019430
    7f01941c:	ac2024ac 	sw	zero,9388(at)
    7f019420:	240f00b4 	li	t7,180
    7f019424:	3c018006 	lui	at,0x8006
    7f019428:	10000003 	b	0x7f019438
    7f01942c:	ac2f24c4 	sw	t7,9412(at)
    7f019430:	3c018006 	lui	at,0x8006
    7f019434:	ac2024c4 	sw	zero,9412(at)
    7f019438:	3c198006 	lui	t9,0x8006
    7f01943c:	27392870 	addiu	t9,t9,10352
    7f019440:	8f210000 	lw	at,0(t9)
    7f019444:	27b80018 	addiu	t8,sp,24
    7f019448:	8f2a0004 	lw	t2,4(t9)
    7f01944c:	af010000 	sw	at,0(t8)
    7f019450:	8f210008 	lw	at,8(t9)
    7f019454:	3c048008 	lui	a0,0x8008
    7f019458:	3c060004 	lui	a2,0x4
    7f01945c:	af0a0004 	sw	t2,4(t8)
    7f019460:	af010008 	sw	at,8(t8)
    7f019464:	9484b110 	lhu	a0,-20208(a0)
    7f019468:	34c67800 	ori	a2,a2,0x7800
    7f01946c:	0fc69de5 	jal	0x7f1a7794
    7f019470:	00003825 	move	a3,zero
    7f019474:	3c038008 	lui	v1,0x8008
    7f019478:	2463b06c 	addiu	v1,v1,-20372
    7f01947c:	ac6200a0 	sw	v0,160(v1)
    7f019480:	0c008b49 	jal	0x70022d24
    7f019484:	00402025 	move	a0,v0
    7f019488:	3c048008 	lui	a0,0x8008
    7f01948c:	0fc2cc2b 	jal	0x7f0b30ac
    7f019490:	8c84b10c 	lw	a0,-20212(a0)
    7f019494:	3c038006 	lui	v1,0x8006
    7f019498:	246324f8 	addiu	v1,v1,9464
    7f01949c:	ac620000 	sw	v0,0(v1)
    7f0194a0:	00402025 	move	a0,v0
    7f0194a4:	0c006bd6 	jal	0x7001af58
    7f0194a8:	3c053f80 	lui	a1,0x3f80
    7f0194ac:	3c048006 	lui	a0,0x8006
    7f0194b0:	8c8424f8 	lw	a0,9464(a0)
    7f0194b4:	0c006b4d 	jal	0x7001ad34
    7f0194b8:	27a50018 	addiu	a1,sp,24
    7f0194bc:	240b0001 	li	t3,1
    7f0194c0:	3c018006 	lui	at,0x8006
    7f0194c4:	ac2b24f4 	sw	t3,9460(at)
    7f0194c8:	0c005204 	jal	0x70014810
    7f0194cc:	00002025 	move	a0,zero
    7f0194d0:	8fbf0014 	lw	ra,20(sp)
    7f0194d4:	27bd0028 	addiu	sp,sp,40
    7f0194d8:	03e00008 	jr	ra
    7f0194dc:	00000000 	nop
