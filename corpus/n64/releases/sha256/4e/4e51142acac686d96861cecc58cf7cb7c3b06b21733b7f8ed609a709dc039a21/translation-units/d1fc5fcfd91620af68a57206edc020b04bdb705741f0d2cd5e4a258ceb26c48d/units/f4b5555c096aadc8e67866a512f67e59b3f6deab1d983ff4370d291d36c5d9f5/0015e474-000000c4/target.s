# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fad5b49888d2d55069f41acff1f7d0b398279e8a6e00da4d7520156b6ece889
# target_byte_sha256: 560868b1af3eecfbf21a4b05d006f6db4a2335bf6ed56d9cf18514274afcd0de
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1434740 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15e474 <.data>:
    7f15e474:	000418c0 	sll	v1,a0,0x3
    7f15e478:	00641821 	addu	v1,v1,a0
    7f15e47c:	3c0e800a 	lui	t6,0x800a
    7f15e480:	8dce4928 	lw	t6,18728(t6)
    7f15e484:	00031880 	sll	v1,v1,0x2
    7f15e488:	00641823 	subu	v1,v1,a0
    7f15e48c:	27bdffe0 	addiu	sp,sp,-32
    7f15e490:	00031880 	sll	v1,v1,0x2
    7f15e494:	afbf0014 	sw	ra,20(sp)
    7f15e498:	01c31021 	addu	v0,t6,v1
    7f15e49c:	8c460044 	lw	a2,68(v0)
    7f15e4a0:	2401fff0 	li	at,-16
    7f15e4a4:	50c00012 	beqzl	a2,0x7f15e4f0
    7f15e4a8:	8c460080 	lw	a2,128(v0)
    7f15e4ac:	8c450040 	lw	a1,64(v0)
    7f15e4b0:	afa30018 	sw	v1,24(sp)
    7f15e4b4:	00c02025 	move	a0,a2
    7f15e4b8:	00057940 	sll	t7,a1,0x5
    7f15e4bc:	25e5000f 	addiu	a1,t7,15
    7f15e4c0:	00a1c024 	and	t8,a1,at
    7f15e4c4:	0c004b2d 	jal	0x70012cb4
    7f15e4c8:	03002825 	move	a1,t8
    7f15e4cc:	3c19800a 	lui	t9,0x800a
    7f15e4d0:	8fa30018 	lw	v1,24(sp)
    7f15e4d4:	8f394928 	lw	t9,18728(t9)
    7f15e4d8:	3c09800a 	lui	t1,0x800a
    7f15e4dc:	03234021 	addu	t0,t9,v1
    7f15e4e0:	ad000044 	sw	zero,68(t0)
    7f15e4e4:	8d294928 	lw	t1,18728(t1)
    7f15e4e8:	01231021 	addu	v0,t1,v1
    7f15e4ec:	8c460080 	lw	a2,128(v0)
    7f15e4f0:	18c0000c 	blez	a2,0x7f15e524
    7f15e4f4:	00c02825 	move	a1,a2
    7f15e4f8:	8c440014 	lw	a0,20(v0)
    7f15e4fc:	0c004b2d 	jal	0x70012cb4
    7f15e500:	afa30018 	sw	v1,24(sp)
    7f15e504:	3c0a800a 	lui	t2,0x800a
    7f15e508:	8fa30018 	lw	v1,24(sp)
    7f15e50c:	8d4a4928 	lw	t2,18728(t2)
    7f15e510:	3c0c800a 	lui	t4,0x800a
    7f15e514:	01435821 	addu	t3,t2,v1
    7f15e518:	ad600014 	sw	zero,20(t3)
    7f15e51c:	8d8c4928 	lw	t4,18728(t4)
    7f15e520:	01831021 	addu	v0,t4,v1
    7f15e524:	a4400002 	sh	zero,2(v0)
    7f15e528:	8fbf0014 	lw	ra,20(sp)
    7f15e52c:	27bd0020 	addiu	sp,sp,32
    7f15e530:	03e00008 	jr	ra
    7f15e534:	00000000 	nop
