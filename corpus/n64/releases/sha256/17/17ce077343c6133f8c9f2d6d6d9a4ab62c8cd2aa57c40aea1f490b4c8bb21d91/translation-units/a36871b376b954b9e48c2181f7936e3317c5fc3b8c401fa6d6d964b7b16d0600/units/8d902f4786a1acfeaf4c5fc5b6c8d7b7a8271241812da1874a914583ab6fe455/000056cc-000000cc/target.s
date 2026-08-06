# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bd3d7f26ae33006b45f0c2bc4a2562f2aa5ced61e411bdf1b053b1de78b90a7
# target_byte_sha256: 9dee5ab7c84fc41a045ffca209ef5f6ab58bad0b4631feb0adc0000339c66514
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 22220 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b6cc <.data>:
    8024b6cc:	27bdffe8 	addiu	sp,sp,-24
    8024b6d0:	afbf0014 	sw	ra,20(sp)
    8024b6d4:	3c0e8033 	lui	t6,0x8033
    8024b6d8:	8dced5e4 	lw	t6,-10780(t6)
    8024b6dc:	95cf0012 	lhu	t7,18(t6)
    8024b6e0:	31f80400 	andi	t8,t7,0x400
    8024b6e4:	1300000c 	beqz	t8,0x8024b718
    8024b6e8:	00000000 	nop
    8024b6ec:	3c198034 	lui	t9,0x8034
    8024b6f0:	8739c848 	lh	t9,-14264(t9)
    8024b6f4:	3c01ffff 	lui	at,0xffff
    8024b6f8:	34217fff 	ori	at,at,0x7fff
    8024b6fc:	03214024 	and	t0,t9,at
    8024b700:	3c018034 	lui	at,0x8034
    8024b704:	a428c848 	sh	t0,-14264(at)
    8024b708:	0c092cf9 	jal	0x8024b3e4
    8024b70c:	00000000 	nop
    8024b710:	10000019 	b	0x8024b778
    8024b714:	00000000 	nop
    8024b718:	3c098033 	lui	t1,0x8033
    8024b71c:	8d29d5e4 	lw	t1,-10780(t1)
    8024b720:	952a0012 	lhu	t2,18(t1)
    8024b724:	314b1000 	andi	t3,t2,0x1000
    8024b728:	1160000e 	beqz	t3,0x8024b764
    8024b72c:	00000000 	nop
    8024b730:	3c0c8034 	lui	t4,0x8034
    8024b734:	858cc848 	lh	t4,-14264(t4)
    8024b738:	3c01ffff 	lui	at,0xffff
    8024b73c:	34217fff 	ori	at,at,0x7fff
    8024b740:	01816824 	and	t5,t4,at
    8024b744:	3c018034 	lui	at,0x8034
    8024b748:	a42dc848 	sh	t5,-14264(at)
    8024b74c:	0c09233a 	jal	0x80248ce8
    8024b750:	24040001 	li	a0,1
    8024b754:	0c0925d9 	jal	0x80249764
    8024b758:	00002025 	move	a0,zero
    8024b75c:	10000006 	b	0x8024b778
    8024b760:	00000000 	nop
    8024b764:	3c0e8034 	lui	t6,0x8034
    8024b768:	85cec848 	lh	t6,-14264(t6)
    8024b76c:	3c018034 	lui	at,0x8034
    8024b770:	35cf8000 	ori	t7,t6,0x8000
    8024b774:	a42fc848 	sh	t7,-14264(at)
    8024b778:	10000003 	b	0x8024b788
    8024b77c:	00001025 	move	v0,zero
    8024b780:	10000001 	b	0x8024b788
    8024b784:	00000000 	nop
    8024b788:	8fbf0014 	lw	ra,20(sp)
    8024b78c:	27bd0018 	addiu	sp,sp,24
    8024b790:	03e00008 	jr	ra
    8024b794:	00000000 	nop
