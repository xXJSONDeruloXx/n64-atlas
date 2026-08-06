# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff4664915c707dcbd4b782b838a9eb131bf1cda4681e0b5628e96b15c7b41aae
# target_byte_sha256: adeb619be2779a762f0e313cb0c3b14097def489e30ef85ac45e3a27591c254c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647596 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1923ec <.data>:
    7f1923ec:	27bdffe8 	addiu	sp,sp,-24
    7f1923f0:	afbf0014 	sw	ra,20(sp)
    7f1923f4:	04800004 	bltz	a0,0x7f192408
    7f1923f8:	00802825 	move	a1,a0
    7f1923fc:	2881000e 	slti	at,a0,14
    7f192400:	14200005 	bnez	at,0x7f192418
    7f192404:	00057080 	sll	t6,a1,0x2
    7f192408:	0fc5b9f1 	jal	0x7f16e7c4
    7f19240c:	240458b3 	li	a0,22707
    7f192410:	10000006 	b	0x7f19242c
    7f192414:	8fbf0014 	lw	ra,20(sp)
    7f192418:	3c048008 	lui	a0,0x8008
    7f19241c:	008e2021 	addu	a0,a0,t6
    7f192420:	0fc5b9f1 	jal	0x7f16e7c4
    7f192424:	8c847df4 	lw	a0,32244(a0)
    7f192428:	8fbf0014 	lw	ra,20(sp)
    7f19242c:	27bd0018 	addiu	sp,sp,24
    7f192430:	03e00008 	jr	ra
    7f192434:	00000000 	nop
