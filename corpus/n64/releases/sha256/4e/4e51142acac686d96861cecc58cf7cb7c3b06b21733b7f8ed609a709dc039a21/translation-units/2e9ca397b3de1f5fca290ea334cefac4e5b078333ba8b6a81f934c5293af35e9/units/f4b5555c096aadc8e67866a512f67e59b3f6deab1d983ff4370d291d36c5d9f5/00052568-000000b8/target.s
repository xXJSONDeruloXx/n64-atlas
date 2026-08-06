# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2f9c903920f2ecd5b8f18749cad37c8b274e803a7312a9b3390c582d52c5401
# target_byte_sha256: 79ebe7448ab80c8d9e077c37544c4d650b0b3260e91690664bd9c354154f9b97
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337256 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052568 <.data>:
    7f052568:	3c07800a 	lui	a3,0x800a
    7f05256c:	24e79fc0 	addiu	a3,a3,-24640
    7f052570:	8cee0434 	lw	t6,1076(a3)
    7f052574:	8cef0438 	lw	t7,1080(a3)
    7f052578:	27bdffe0 	addiu	sp,sp,-32
    7f05257c:	afbf0014 	sw	ra,20(sp)
    7f052580:	01cf4021 	addu	t0,t6,t7
    7f052584:	91040002 	lbu	a0,2(t0)
    7f052588:	0fc2556c 	jal	0x7f0955b0
    7f05258c:	afa8001c 	sw	t0,28(sp)
    7f052590:	3c07800a 	lui	a3,0x800a
    7f052594:	24e79fc0 	addiu	a3,a3,-24640
    7f052598:	8fa8001c 	lw	t0,28(sp)
    7f05259c:	1040000e 	beqz	v0,0x7f0525d8
    7f0525a0:	00002825 	move	a1,zero
    7f0525a4:	8c430014 	lw	v1,20(v0)
    7f0525a8:	1060000b 	beqz	v1,0x7f0525d8
    7f0525ac:	00000000 	nop
    7f0525b0:	90780000 	lbu	t8,0(v1)
    7f0525b4:	24010002 	li	at,2
    7f0525b8:	17010007 	bne	t8,at,0x7f0525d8
    7f0525bc:	00000000 	nop
    7f0525c0:	91030003 	lbu	v1,3(t0)
    7f0525c4:	8c440074 	lw	a0,116(v0)
    7f0525c8:	0083c824 	and	t9,a0,v1
    7f0525cc:	14790002 	bne	v1,t9,0x7f0525d8
    7f0525d0:	00000000 	nop
    7f0525d4:	24050001 	li	a1,1
    7f0525d8:	50a0000a 	beqzl	a1,0x7f052604
    7f0525dc:	8ce90438 	lw	t1,1080(a3)
    7f0525e0:	8ce40434 	lw	a0,1076(a3)
    7f0525e4:	8ce50438 	lw	a1,1080(a3)
    7f0525e8:	0fc13583 	jal	0x7f04d60c
    7f0525ec:	91060004 	lbu	a2,4(t0)
    7f0525f0:	3c07800a 	lui	a3,0x800a
    7f0525f4:	24e79fc0 	addiu	a3,a3,-24640
    7f0525f8:	10000004 	b	0x7f05260c
    7f0525fc:	ace20438 	sw	v0,1080(a3)
    7f052600:	8ce90438 	lw	t1,1080(a3)
    7f052604:	252a0005 	addiu	t2,t1,5
    7f052608:	acea0438 	sw	t2,1080(a3)
    7f05260c:	8fbf0014 	lw	ra,20(sp)
    7f052610:	27bd0020 	addiu	sp,sp,32
    7f052614:	00001025 	move	v0,zero
    7f052618:	03e00008 	jr	ra
    7f05261c:	00000000 	nop
