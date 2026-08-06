# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d56d3399f86a4a9e24964b648a47bab8ab3e296200f2a9e33f7703849c74d2f7
# target_byte_sha256: b29154df9e0f9e31e08250d02e29a305f08f1d7893efc601c23c8950d9261767
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 50064 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00c390 <.data>:
    7f00c390:	3c07800a 	lui	a3,0x800a
    7f00c394:	24e79fc0 	addiu	a3,a3,-24640
    7f00c398:	8ce402bc 	lw	a0,700(a3)
    7f00c39c:	27bdffe8 	addiu	sp,sp,-24
    7f00c3a0:	afbf0014 	sw	ra,20(sp)
    7f00c3a4:	00047040 	sll	t6,a0,0x1
    7f00c3a8:	25c4000f 	addiu	a0,t6,15
    7f00c3ac:	348f000f 	ori	t7,a0,0xf
    7f00c3b0:	39e4000f 	xori	a0,t7,0xf
    7f00c3b4:	0c0048f2 	jal	0x700123c8
    7f00c3b8:	24050004 	li	a1,4
    7f00c3bc:	3c08800a 	lui	t0,0x800a
    7f00c3c0:	2508cda0 	addiu	t0,t0,-12896
    7f00c3c4:	ad020000 	sw	v0,0(t0)
    7f00c3c8:	24041000 	li	a0,4096
    7f00c3cc:	0c0048f2 	jal	0x700123c8
    7f00c3d0:	24050004 	li	a1,4
    7f00c3d4:	3c07800a 	lui	a3,0x800a
    7f00c3d8:	24e79fc0 	addiu	a3,a3,-24640
    7f00c3dc:	8cf902bc 	lw	t9,700(a3)
    7f00c3e0:	3c05800a 	lui	a1,0x800a
    7f00c3e4:	24a5cda4 	addiu	a1,a1,-12892
    7f00c3e8:	3c08800a 	lui	t0,0x800a
    7f00c3ec:	2508cda0 	addiu	t0,t0,-12896
    7f00c3f0:	aca20000 	sw	v0,0(a1)
    7f00c3f4:	1b20000d 	blez	t9,0x7f00c42c
    7f00c3f8:	00001825 	move	v1,zero
    7f00c3fc:	00001025 	move	v0,zero
    7f00c400:	2406ffff 	li	a2,-1
    7f00c404:	8d0b0000 	lw	t3,0(t0)
    7f00c408:	24630001 	addiu	v1,v1,1
    7f00c40c:	01626021 	addu	t4,t3,v0
    7f00c410:	a5860000 	sh	a2,0(t4)
    7f00c414:	8ced02bc 	lw	t5,700(a3)
    7f00c418:	24420002 	addiu	v0,v0,2
    7f00c41c:	006d082a 	slt	at,v1,t5
    7f00c420:	5420fff9 	bnezl	at,0x7f00c408
    7f00c424:	8d0b0000 	lw	t3,0(t0)
    7f00c428:	00001825 	move	v1,zero
    7f00c42c:	2406ffff 	li	a2,-1
    7f00c430:	00003825 	move	a3,zero
    7f00c434:	240a0100 	li	t2,256
    7f00c438:	2409fffe 	li	t1,-2
    7f00c43c:	24040010 	li	a0,16
    7f00c440:	8cae0000 	lw	t6,0(a1)
    7f00c444:	24020002 	li	v0,2
    7f00c448:	01c77821 	addu	t7,t6,a3
    7f00c44c:	a5e90000 	sh	t1,0(t7)
    7f00c450:	8cb80000 	lw	t8,0(a1)
    7f00c454:	0003c900 	sll	t9,v1,0x4
    7f00c458:	03195821 	addu	t3,t8,t9
    7f00c45c:	01626021 	addu	t4,t3,v0
    7f00c460:	24420002 	addiu	v0,v0,2
    7f00c464:	1444fffa 	bne	v0,a0,0x7f00c450
    7f00c468:	a5860000 	sh	a2,0(t4)
    7f00c46c:	24630001 	addiu	v1,v1,1
    7f00c470:	146afff3 	bne	v1,t2,0x7f00c440
    7f00c474:	24e70010 	addiu	a3,a3,16
    7f00c478:	8fbf0014 	lw	ra,20(sp)
    7f00c47c:	27bd0018 	addiu	sp,sp,24
    7f00c480:	03e00008 	jr	ra
    7f00c484:	00000000 	nop
