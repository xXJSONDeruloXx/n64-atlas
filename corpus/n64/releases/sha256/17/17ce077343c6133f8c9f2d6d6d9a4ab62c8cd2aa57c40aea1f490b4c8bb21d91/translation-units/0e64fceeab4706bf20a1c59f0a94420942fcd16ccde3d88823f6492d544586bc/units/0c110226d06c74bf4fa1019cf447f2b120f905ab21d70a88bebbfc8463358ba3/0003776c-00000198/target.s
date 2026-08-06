# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b95bac5964657e22e79fdc6bc3a258969a8c964c589e0ad8de937682ddcea5b
# target_byte_sha256: 2bb7dd7d967b5fefefa1f42e2fdeda25058bab4de788cc1c5ab810bab9b556ac
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 227180 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a676c <.data>:
    801a676c:	27bdffc8 	addiu	sp,sp,-56
    801a6770:	afbf0024 	sw	ra,36(sp)
    801a6774:	afa40038 	sw	a0,56(sp)
    801a6778:	3c05801c 	lui	a1,0x801c
    801a677c:	24a596e0 	addiu	a1,a1,-26912
    801a6780:	0c065e5f 	jal	0x8019797c
    801a6784:	00002025 	move	a0,zero
    801a6788:	3c01801b 	lui	at,0x801b
    801a678c:	ac228848 	sw	v0,-30648(at)
    801a6790:	0c067a7d 	jal	0x8019e9f4
    801a6794:	24040007 	li	a0,7
    801a6798:	3c0e801b 	lui	t6,0x801b
    801a679c:	8dce8848 	lw	t6,-30648(t6)
    801a67a0:	00000000 	nop
    801a67a4:	adc20048 	sw	v0,72(t6)
    801a67a8:	3c04801b 	lui	a0,0x801b
    801a67ac:	240f0020 	li	t7,32
    801a67b0:	afaf0010 	sw	t7,16(sp)
    801a67b4:	248488c0 	addiu	a0,a0,-30528
    801a67b8:	24050064 	li	a1,100
    801a67bc:	24060064 	li	a2,100
    801a67c0:	0c06990c 	jal	0x801a6430
    801a67c4:	24070020 	li	a3,32
    801a67c8:	0c067aeb 	jal	0x8019ebac
    801a67cc:	00000000 	nop
    801a67d0:	0c067a7d 	jal	0x8019e9f4
    801a67d4:	24040007 	li	a0,7
    801a67d8:	3c18801b 	lui	t8,0x801b
    801a67dc:	8f188848 	lw	t8,-30648(t8)
    801a67e0:	00000000 	nop
    801a67e4:	af02004c 	sw	v0,76(t8)
    801a67e8:	3c04801b 	lui	a0,0x801b
    801a67ec:	24190020 	li	t9,32
    801a67f0:	afb90010 	sw	t9,16(sp)
    801a67f4:	248488c0 	addiu	a0,a0,-30528
    801a67f8:	24050064 	li	a1,100
    801a67fc:	24060064 	li	a2,100
    801a6800:	0c06990c 	jal	0x801a6430
    801a6804:	24070020 	li	a3,32
    801a6808:	0c067aeb 	jal	0x8019ebac
    801a680c:	00000000 	nop
    801a6810:	3c04801c 	lui	a0,0x801c
    801a6814:	0c061b2b 	jal	0x80186cac
    801a6818:	248496e8 	addiu	a0,a0,-26904
    801a681c:	24040001 	li	a0,1
    801a6820:	0c0612fe 	jal	0x80184bf8
    801a6824:	00002825 	move	a1,zero
    801a6828:	afa2002c 	sw	v0,44(sp)
    801a682c:	44806000 	mtc1	zero,$f12
    801a6830:	44807000 	mtc1	zero,$f14
    801a6834:	0c061b9d 	jal	0x80186e74
    801a6838:	24060000 	li	a2,0
    801a683c:	0c062964 	jal	0x8018a590
    801a6840:	24040003 	li	a0,3
    801a6844:	3c04801b 	lui	a0,0x801b
    801a6848:	0c061a29 	jal	0x801868a4
    801a684c:	24848848 	addiu	a0,a0,-30648
    801a6850:	3c04801c 	lui	a0,0x801c
    801a6854:	0c061b37 	jal	0x80186cdc
    801a6858:	248496f0 	addiu	a0,a0,-26896
    801a685c:	3c04801c 	lui	a0,0x801c
    801a6860:	0c061aff 	jal	0x80186bfc
    801a6864:	248496f8 	addiu	a0,a0,-26888
    801a6868:	afa20030 	sw	v0,48(sp)
    801a686c:	8faa0030 	lw	t2,48(sp)
    801a6870:	3c04801c 	lui	a0,0x801c
    801a6874:	3c05000e 	lui	a1,0xe
    801a6878:	24080020 	li	t0,32
    801a687c:	24090020 	li	t1,32
    801a6880:	afa90018 	sw	t1,24(sp)
    801a6884:	afa80014 	sw	t0,20(sp)
    801a6888:	34a50018 	ori	a1,a1,0x18
    801a688c:	24849700 	addiu	a0,a0,-26880
    801a6890:	24060002 	li	a2,2
    801a6894:	00003825 	move	a3,zero
    801a6898:	afa00010 	sw	zero,16(sp)
    801a689c:	0c05f4fa 	jal	0x8017d3e8
    801a68a0:	afaa001c 	sw	t2,28(sp)
    801a68a4:	afa20034 	sw	v0,52(sp)
    801a68a8:	8fab0034 	lw	t3,52(sp)
    801a68ac:	2401f7ff 	li	at,-2049
    801a68b0:	8d6c0034 	lw	t4,52(t3)
    801a68b4:	00000000 	nop
    801a68b8:	01816824 	and	t5,t4,at
    801a68bc:	ad6d0034 	sw	t5,52(t3)
    801a68c0:	8fae0034 	lw	t6,52(sp)
    801a68c4:	3c01801b 	lui	at,0x801b
    801a68c8:	ac2e8874 	sw	t6,-30604(at)
    801a68cc:	8faf0038 	lw	t7,56(sp)
    801a68d0:	00000000 	nop
    801a68d4:	11e00005 	beqz	t7,0x801a68ec
    801a68d8:	00000000 	nop
    801a68dc:	8fa40038 	lw	a0,56(sp)
    801a68e0:	8fa50030 	lw	a1,48(sp)
    801a68e4:	0c05f705 	jal	0x8017dc14
    801a68e8:	00000000 	nop
    801a68ec:	10000001 	b	0x801a68f4
    801a68f0:	00000000 	nop
    801a68f4:	8fbf0024 	lw	ra,36(sp)
    801a68f8:	27bd0038 	addiu	sp,sp,56
    801a68fc:	03e00008 	jr	ra
    801a6900:	00000000 	nop
