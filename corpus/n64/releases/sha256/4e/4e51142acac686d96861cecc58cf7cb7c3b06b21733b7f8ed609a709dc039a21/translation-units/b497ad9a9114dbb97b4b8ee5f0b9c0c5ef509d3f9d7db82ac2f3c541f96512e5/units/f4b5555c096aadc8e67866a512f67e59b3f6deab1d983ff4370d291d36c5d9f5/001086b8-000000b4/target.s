# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c07bc4268e580ba7445d1841147da416c10d6c4fcfd77d1aaf42f682d2352af1
# target_byte_sha256: 82992fa3000edca40c9a10a72b19d4321f0021c12417f6a98eda043053166e61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1083064 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1086b8 <.data>:
    7f1086b8:	27bdffc8 	addiu	sp,sp,-56
    7f1086bc:	3c0e8007 	lui	t6,0x8007
    7f1086c0:	afbf0014 	sw	ra,20(sp)
    7f1086c4:	afa5003c 	sw	a1,60(sp)
    7f1086c8:	25ce4408 	addiu	t6,t6,17416
    7f1086cc:	8dc10000 	lw	at,0(t6)
    7f1086d0:	27a8002c 	addiu	t0,sp,44
    7f1086d4:	00044880 	sll	t1,a0,0x2
    7f1086d8:	ad010000 	sw	at,0(t0)
    7f1086dc:	8dd90004 	lw	t9,4(t6)
    7f1086e0:	3c038007 	lui	v1,0x8007
    7f1086e4:	00c01025 	move	v0,a2
    7f1086e8:	ad190004 	sw	t9,4(t0)
    7f1086ec:	95c10008 	lhu	at,8(t6)
    7f1086f0:	00691821 	addu	v1,v1,t1
    7f1086f4:	24060005 	li	a2,5
    7f1086f8:	a5010008 	sh	at,8(t0)
    7f1086fc:	8c635bc0 	lw	v1,23488(v1)
    7f108700:	2405ffff 	li	a1,-1
    7f108704:	00003825 	move	a3,zero
    7f108708:	80640300 	lb	a0,768(v1)
    7f10870c:	50a40010 	beql	a1,a0,0x7f108750
    7f108710:	24e70001 	addiu	a3,a3,1
    7f108714:	5440000d 	bnezl	v0,0x7f10874c
    7f108718:	2442ffff 	addiu	v0,v0,-1
    7f10871c:	8faa003c 	lw	t2,60(sp)
    7f108720:	24010004 	li	at,4
    7f108724:	00075840 	sll	t3,a3,0x1
    7f108728:	15410005 	bne	t2,at,0x7f108740
    7f10872c:	010b6021 	addu	t4,t0,t3
    7f108730:	0fc5b9f1 	jal	0x7f16e7c4
    7f108734:	95840000 	lhu	a0,0(t4)
    7f108738:	10000009 	b	0x7f108760
    7f10873c:	8fbf0014 	lw	ra,20(sp)
    7f108740:	10000006 	b	0x7f10875c
    7f108744:	00801025 	move	v0,a0
    7f108748:	2442ffff 	addiu	v0,v0,-1
    7f10874c:	24e70001 	addiu	a3,a3,1
    7f108750:	14e6ffed 	bne	a3,a2,0x7f108708
    7f108754:	24630001 	addiu	v1,v1,1
    7f108758:	00001025 	move	v0,zero
    7f10875c:	8fbf0014 	lw	ra,20(sp)
    7f108760:	27bd0038 	addiu	sp,sp,56
    7f108764:	03e00008 	jr	ra
    7f108768:	00000000 	nop
