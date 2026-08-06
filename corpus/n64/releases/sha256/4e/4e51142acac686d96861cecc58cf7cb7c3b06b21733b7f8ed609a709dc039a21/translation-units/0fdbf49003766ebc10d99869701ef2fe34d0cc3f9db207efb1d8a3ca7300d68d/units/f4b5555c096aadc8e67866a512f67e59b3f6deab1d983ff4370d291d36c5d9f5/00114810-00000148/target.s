# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96f1d9e173ffd68a41f8e0701b4b322d91f25c2f43e4f30df1c3c5f7c04e9700
# target_byte_sha256: f0e2e8f0703b8d1711ff673e4187975cf6d73f8d3b95f0e8a7248401a916088b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1132560 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114810 <.data>:
    7f114810:	27bdff98 	addiu	sp,sp,-104
    7f114814:	afbf003c 	sw	ra,60(sp)
    7f114818:	afbe0038 	sw	s8,56(sp)
    7f11481c:	afb70034 	sw	s7,52(sp)
    7f114820:	afb60030 	sw	s6,48(sp)
    7f114824:	afb5002c 	sw	s5,44(sp)
    7f114828:	afb40028 	sw	s4,40(sp)
    7f11482c:	afb30024 	sw	s3,36(sp)
    7f114830:	afb20020 	sw	s2,32(sp)
    7f114834:	afb1001c 	sw	s1,28(sp)
    7f114838:	afb00018 	sw	s0,24(sp)
    7f11483c:	8c820000 	lw	v0,0(a0)
    7f114840:	3c15800a 	lui	s5,0x800a
    7f114844:	00808825 	move	s1,a0
    7f114848:	00c0b825 	move	s7,a2
    7f11484c:	00a0f025 	move	s8,a1
    7f114850:	8eb5d034 	lw	s5,-12236(s5)
    7f114854:	04400033 	bltz	v0,0x7f114924
    7f114858:	0000b025 	move	s6,zero
    7f11485c:	3c13800a 	lui	s3,0x800a
    7f114860:	3c108007 	lui	s0,0x8007
    7f114864:	26105ca0 	addiu	s0,s0,23712
    7f114868:	26739fc0 	addiu	s3,s3,-24640
    7f11486c:	27b40050 	addiu	s4,sp,80
    7f114870:	2412000c 	li	s2,12
    7f114874:	00577024 	and	t6,v0,s7
    7f114878:	15c00026 	bnez	t6,0x7f114914
    7f11487c:	304f3fff 	andi	t7,v0,0x3fff
    7f114880:	01f20019 	multu	t7,s2
    7f114884:	0000c012 	mflo	t8
    7f114888:	03151821 	addu	v1,t8,s5
    7f11488c:	8c790008 	lw	t9,8(v1)
    7f114890:	57d90021 	bnel	s8,t9,0x7f114918
    7f114894:	8e220004 	lw	v0,4(s1)
    7f114898:	8e680330 	lw	t0,816(s3)
    7f11489c:	0060b025 	move	s6,v1
    7f1148a0:	24040000 	li	a0,0
    7f1148a4:	1100001f 	beqz	t0,0x7f114924
    7f1148a8:	24060000 	li	a2,0
    7f1148ac:	8e020000 	lw	v0,0(s0)
    7f1148b0:	1440000b 	bnez	v0,0x7f1148e0
    7f1148b4:	00402825 	move	a1,v0
    7f1148b8:	8e090004 	lw	t1,4(s0)
    7f1148bc:	15200008 	bnez	t1,0x7f1148e0
    7f1148c0:	00000000 	nop
    7f1148c4:	0c004b70 	jal	0x70012dc0
    7f1148c8:	00000000 	nop
    7f1148cc:	304a0001 	andi	t2,v0,0x1
    7f1148d0:	55400011 	bnezl	t2,0x7f114918
    7f1148d4:	8e220004 	lw	v0,4(s1)
    7f1148d8:	10000013 	b	0x7f114928
    7f1148dc:	8fbf003c 	lw	ra,60(sp)
    7f1148e0:	0c012ba9 	jal	0x7004aea4
    7f1148e4:	24070020 	li	a3,32
    7f1148e8:	8e0b0004 	lw	t3,4(s0)
    7f1148ec:	240c0000 	li	t4,0
    7f1148f0:	01827025 	or	t6,t4,v0
    7f1148f4:	01637825 	or	t7,t3,v1
    7f1148f8:	afaf0054 	sw	t7,84(sp)
    7f1148fc:	afae0050 	sw	t6,80(sp)
    7f114900:	0c004b87 	jal	0x70012e1c
    7f114904:	02802025 	move	a0,s4
    7f114908:	30580001 	andi	t8,v0,0x1
    7f11490c:	53000006 	beqzl	t8,0x7f114928
    7f114910:	8fbf003c 	lw	ra,60(sp)
    7f114914:	8e220004 	lw	v0,4(s1)
    7f114918:	26310004 	addiu	s1,s1,4
    7f11491c:	0443ffd6 	bgezl	v0,0x7f114878
    7f114920:	00577024 	and	t6,v0,s7
    7f114924:	8fbf003c 	lw	ra,60(sp)
    7f114928:	02c01025 	move	v0,s6
    7f11492c:	8fb60030 	lw	s6,48(sp)
    7f114930:	8fb00018 	lw	s0,24(sp)
    7f114934:	8fb1001c 	lw	s1,28(sp)
    7f114938:	8fb20020 	lw	s2,32(sp)
    7f11493c:	8fb30024 	lw	s3,36(sp)
    7f114940:	8fb40028 	lw	s4,40(sp)
    7f114944:	8fb5002c 	lw	s5,44(sp)
    7f114948:	8fb70034 	lw	s7,52(sp)
    7f11494c:	8fbe0038 	lw	s8,56(sp)
    7f114950:	03e00008 	jr	ra
    7f114954:	27bd0068 	addiu	sp,sp,104
