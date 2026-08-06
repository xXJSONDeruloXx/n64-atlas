# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3006d0314cfdd4523f2f788f9b960750f16bda6b445cd0a6d0c55a3e5d7c717f
# target_byte_sha256: 4a7c49870d2f81f821858bb2c6a0b1064781a4bccb85565cb67b1ddca16c6789
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320432 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f400 <.data>:
    7004f400:	27bdffe0 	addiu	sp,sp,-32
    7004f404:	afbf0014 	sw	ra,20(sp)
    7004f408:	0c012a18 	jal	0x7004a860
    7004f40c:	afa40020 	sw	a0,32(sp)
    7004f410:	3c0e800a 	lui	t6,0x800a
    7004f414:	91cec820 	lbu	t6,-14304(t6)
    7004f418:	24010001 	li	at,1
    7004f41c:	11c1000b 	beq	t6,at,0x7004f44c
    7004f420:	00000000 	nop
    7004f424:	0c013d44 	jal	0x7004f510
    7004f428:	00000000 	nop
    7004f42c:	3c05800a 	lui	a1,0x800a
    7004f430:	24a5c7e0 	addiu	a1,a1,-14368
    7004f434:	0c012a34 	jal	0x7004a8d0
    7004f438:	24040001 	li	a0,1
    7004f43c:	8fa40020 	lw	a0,32(sp)
    7004f440:	00002825 	move	a1,zero
    7004f444:	0c0121bc 	jal	0x700486f0
    7004f448:	24060001 	li	a2,1
    7004f44c:	3c05800a 	lui	a1,0x800a
    7004f450:	24a5c7e0 	addiu	a1,a1,-14368
    7004f454:	0c012a34 	jal	0x7004a8d0
    7004f458:	00002025 	move	a0,zero
    7004f45c:	240f0001 	li	t7,1
    7004f460:	3c01800a 	lui	at,0x800a
    7004f464:	afa2001c 	sw	v0,28(sp)
    7004f468:	0c012a29 	jal	0x7004a8a4
    7004f46c:	a02fc820 	sb	t7,-14304(at)
    7004f470:	8fbf0014 	lw	ra,20(sp)
    7004f474:	8fa2001c 	lw	v0,28(sp)
    7004f478:	27bd0020 	addiu	sp,sp,32
    7004f47c:	03e00008 	jr	ra
    7004f480:	00000000 	nop
