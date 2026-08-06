# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1adb441ad529999f387fdba4bc57cf55c1817f8297403c7b9fe157d033d3859
# target_byte_sha256: 68402b6c70fee8bcf8cb53a0ef31ff92d1f061256b5a372aa15f8170825b8d48
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45964 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c3dc <.data>:
    7000c3dc:	27bdffe0 	addiu	sp,sp,-32
    7000c3e0:	afbf001c 	sw	ra,28(sp)
    7000c3e4:	afa50024 	sw	a1,36(sp)
    7000c3e8:	afa40020 	sw	a0,32(sp)
    7000c3ec:	0c0030e6 	jal	0x7000c398
    7000c3f0:	c7ac0024 	lwc1	$f12,36(sp)
    7000c3f4:	1040000e 	beqz	v0,0x7000c430
    7000c3f8:	3c047005 	lui	a0,0x7005
    7000c3fc:	c7a40024 	lwc1	$f4,36(sp)
    7000c400:	3c047005 	lui	a0,0x7005
    7000c404:	3c057005 	lui	a1,0x7005
    7000c408:	460021a1 	cvt.d.s	$f6,$f4
    7000c40c:	3c067005 	lui	a2,0x7005
    7000c410:	24c629e0 	addiu	a2,a2,10720
    7000c414:	f7a60010 	sdc1	$f6,16(sp)
    7000c418:	24a529dc 	addiu	a1,a1,10716
    7000c41c:	248429c8 	addiu	a0,a0,10696
    7000c420:	0c00bea9 	jal	0x7002faa4
    7000c424:	8fa70020 	lw	a3,32(sp)
    7000c428:	10000012 	b	0x7000c474
    7000c42c:	8fbf001c 	lw	ra,28(sp)
    7000c430:	8fa20024 	lw	v0,36(sp)
    7000c434:	3c018000 	lui	at,0x8000
    7000c438:	248429e4 	addiu	a0,a0,10724
    7000c43c:	00413024 	and	a2,v0,at
    7000c440:	3c017f80 	lui	at,0x7f80
    7000c444:	00413824 	and	a3,v0,at
    7000c448:	3c01007f 	lui	at,0x7f
    7000c44c:	3421ffff 	ori	at,at,0xffff
    7000c450:	00077dc2 	srl	t7,a3,0x17
    7000c454:	000677c2 	srl	t6,a2,0x1f
    7000c458:	0041c024 	and	t8,v0,at
    7000c45c:	afb80010 	sw	t8,16(sp)
    7000c460:	01c03025 	move	a2,t6
    7000c464:	01e03825 	move	a3,t7
    7000c468:	0c00bea9 	jal	0x7002faa4
    7000c46c:	8fa50020 	lw	a1,32(sp)
    7000c470:	8fbf001c 	lw	ra,28(sp)
    7000c474:	27bd0020 	addiu	sp,sp,32
    7000c478:	03e00008 	jr	ra
    7000c47c:	00000000 	nop
