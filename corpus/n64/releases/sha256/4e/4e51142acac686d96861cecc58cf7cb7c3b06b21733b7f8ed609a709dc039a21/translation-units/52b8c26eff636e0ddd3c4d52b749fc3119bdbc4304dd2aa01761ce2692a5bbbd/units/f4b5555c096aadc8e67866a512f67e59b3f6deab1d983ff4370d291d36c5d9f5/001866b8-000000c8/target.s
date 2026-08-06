# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c6c006439c945aefcf5e9a2b1f561d64e51c607fa67c74a8226b4dc59e6fe25
# target_byte_sha256: 42c0c44f460ed977e484c8d70bb3c49602ff4c29292ac7959d104f94567a46dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1599160 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1866b8 <.data>:
    7f1866b8:	27bdffe0 	addiu	sp,sp,-32
    7f1866bc:	afbf0014 	sw	ra,20(sp)
    7f1866c0:	afa50024 	sw	a1,36(sp)
    7f1866c4:	0480002a 	bltz	a0,0x7f186770
    7f1866c8:	00803825 	move	a3,a0
    7f1866cc:	3c05800a 	lui	a1,0x800a
    7f1866d0:	24a59fc0 	addiu	a1,a1,-24640
    7f1866d4:	8cae006c 	lw	t6,108(a1)
    7f1866d8:	00003025 	move	a2,zero
    7f1866dc:	00001825 	move	v1,zero
    7f1866e0:	11c00003 	beqz	t6,0x7f1866f0
    7f1866e4:	00002025 	move	a0,zero
    7f1866e8:	10000001 	b	0x7f1866f0
    7f1866ec:	24060001 	li	a2,1
    7f1866f0:	8caf0068 	lw	t7,104(a1)
    7f1866f4:	00001025 	move	v0,zero
    7f1866f8:	11e00003 	beqz	t7,0x7f186708
    7f1866fc:	00000000 	nop
    7f186700:	10000001 	b	0x7f186708
    7f186704:	24030001 	li	v1,1
    7f186708:	8cb80064 	lw	t8,100(a1)
    7f18670c:	13000003 	beqz	t8,0x7f18671c
    7f186710:	00000000 	nop
    7f186714:	10000001 	b	0x7f18671c
    7f186718:	24040001 	li	a0,1
    7f18671c:	8cb90070 	lw	t9,112(a1)
    7f186720:	13200003 	beqz	t9,0x7f186730
    7f186724:	00000000 	nop
    7f186728:	10000001 	b	0x7f186730
    7f18672c:	24020001 	li	v0,1
    7f186730:	00444021 	addu	t0,v0,a0
    7f186734:	01034821 	addu	t1,t0,v1
    7f186738:	01265021 	addu	t2,t1,a2
    7f18673c:	00ea082a 	slt	at,a3,t2
    7f186740:	5020000c 	beqzl	at,0x7f186774
    7f186744:	8fbf0014 	lw	ra,20(sp)
    7f186748:	8cab028c 	lw	t3,652(a1)
    7f18674c:	00e02025 	move	a0,a3
    7f186750:	0fc4a24b 	jal	0x7f12892c
    7f186754:	afab001c 	sw	t3,28(sp)
    7f186758:	8fa40024 	lw	a0,36(sp)
    7f18675c:	24050009 	li	a1,9
    7f186760:	0fc377e9 	jal	0x7f0ddfa4
    7f186764:	24060001 	li	a2,1
    7f186768:	0fc4a24b 	jal	0x7f12892c
    7f18676c:	8fa4001c 	lw	a0,28(sp)
    7f186770:	8fbf0014 	lw	ra,20(sp)
    7f186774:	27bd0020 	addiu	sp,sp,32
    7f186778:	03e00008 	jr	ra
    7f18677c:	00000000 	nop
