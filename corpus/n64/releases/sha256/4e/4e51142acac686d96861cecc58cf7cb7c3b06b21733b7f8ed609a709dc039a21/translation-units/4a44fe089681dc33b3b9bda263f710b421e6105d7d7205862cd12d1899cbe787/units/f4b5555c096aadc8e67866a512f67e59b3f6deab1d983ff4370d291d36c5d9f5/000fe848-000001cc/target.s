# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0116532f5aca6e8dae371c5a4c5accac10bf6a450cdba84b19a678de6deac35d
# target_byte_sha256: c2dec1ad20a9d677ed4ac77a9b1883fb45b85e7f71a8ec724911c31703d03632
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1042504 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fe848 <.data>:
    7f0fe848:	27bdffe8 	addiu	sp,sp,-24
    7f0fe84c:	3c08800a 	lui	t0,0x800a
    7f0fe850:	25089fc0 	addiu	t0,t0,-24640
    7f0fe854:	8d0e0284 	lw	t6,644(t0)
    7f0fe858:	afb30014 	sw	s3,20(sp)
    7f0fe85c:	afb20010 	sw	s2,16(sp)
    7f0fe860:	afb1000c 	sw	s1,12(sp)
    7f0fe864:	afb00008 	sw	s0,8(sp)
    7f0fe868:	3c0f800a 	lui	t7,0x800a
    7f0fe86c:	25e420d0 	addiu	a0,t7,8400
    7f0fe870:	3c12800b 	lui	s2,0x800b
    7f0fe874:	3c13800a 	lui	s3,0x800a
    7f0fe878:	3c0c8008 	lui	t4,0x8008
    7f0fe87c:	3c0a7f1b 	lui	t2,0x7f1b
    7f0fe880:	a1c00250 	sb	zero,592(t6)
    7f0fe884:	8d060318 	lw	a2,792(t0)
    7f0fe888:	254a2b20 	addiu	t2,t2,11040
    7f0fe88c:	258c7268 	addiu	t4,t4,29288
    7f0fe890:	267321b0 	addiu	s3,s3,8624
    7f0fe894:	2652cb8e 	addiu	s2,s2,-13426
    7f0fe898:	00801825 	move	v1,a0
    7f0fe89c:	2410005b 	li	s0,91
    7f0fe8a0:	2411005c 	li	s1,92
    7f0fe8a4:	240d000a 	li	t5,10
    7f0fe8a8:	240b0001 	li	t3,1
    7f0fe8ac:	240900ff 	li	t1,255
    7f0fe8b0:	a0600030 	sb	zero,48(v1)
    7f0fe8b4:	00001025 	move	v0,zero
    7f0fe8b8:	00802825 	move	a1,a0
    7f0fe8bc:	24420001 	addiu	v0,v0,1
    7f0fe8c0:	28410008 	slti	at,v0,8
    7f0fe8c4:	24a50001 	addiu	a1,a1,1
    7f0fe8c8:	1420fffc 	bnez	at,0x7f0fe8bc
    7f0fe8cc:	a0a90027 	sb	t1,39(a1)
    7f0fe8d0:	10c00018 	beqz	a2,0x7f0fe934
    7f0fe8d4:	24050001 	li	a1,1
    7f0fe8d8:	91580000 	lbu	t8,0(t2)
    7f0fe8dc:	3c07800b 	lui	a3,0x800b
    7f0fe8e0:	24e7cb88 	addiu	a3,a3,-13432
    7f0fe8e4:	0098c821 	addu	t9,a0,t8
    7f0fe8e8:	a32b0028 	sb	t3,40(t9)
    7f0fe8ec:	90ee0018 	lbu	t6,24(a3)
    7f0fe8f0:	24e70001 	addiu	a3,a3,1
    7f0fe8f4:	01cd0019 	multu	t6,t5
    7f0fe8f8:	00007812 	mflo	t7
    7f0fe8fc:	018fc021 	addu	t8,t4,t7
    7f0fe900:	93020000 	lbu	v0,0(t8)
    7f0fe904:	10400009 	beqz	v0,0x7f0fe92c
    7f0fe908:	00000000 	nop
    7f0fe90c:	10500007 	beq	v0,s0,0x7f0fe92c
    7f0fe910:	00000000 	nop
    7f0fe914:	10510005 	beq	v0,s1,0x7f0fe92c
    7f0fe918:	0145c821 	addu	t9,t2,a1
    7f0fe91c:	932e0000 	lbu	t6,0(t9)
    7f0fe920:	24a50001 	addiu	a1,a1,1
    7f0fe924:	008e7821 	addu	t7,a0,t6
    7f0fe928:	a1e20028 	sb	v0,40(t7)
    7f0fe92c:	54f2fff0 	bnel	a3,s2,0x7f0fe8f0
    7f0fe930:	90ee0018 	lbu	t6,24(a3)
    7f0fe934:	24840038 	addiu	a0,a0,56
    7f0fe938:	1493ffdd 	bne	a0,s3,0x7f0fe8b0
    7f0fe93c:	24630038 	addiu	v1,v1,56
    7f0fe940:	8d18006c 	lw	t8,108(t0)
    7f0fe944:	00001825 	move	v1,zero
    7f0fe948:	00002025 	move	a0,zero
    7f0fe94c:	13000003 	beqz	t8,0x7f0fe95c
    7f0fe950:	00002825 	move	a1,zero
    7f0fe954:	10000001 	b	0x7f0fe95c
    7f0fe958:	24030001 	li	v1,1
    7f0fe95c:	8d190068 	lw	t9,104(t0)
    7f0fe960:	00001025 	move	v0,zero
    7f0fe964:	13200003 	beqz	t9,0x7f0fe974
    7f0fe968:	00000000 	nop
    7f0fe96c:	10000001 	b	0x7f0fe974
    7f0fe970:	24040001 	li	a0,1
    7f0fe974:	8d0e0064 	lw	t6,100(t0)
    7f0fe978:	11c00003 	beqz	t6,0x7f0fe988
    7f0fe97c:	00000000 	nop
    7f0fe980:	10000001 	b	0x7f0fe988
    7f0fe984:	24050001 	li	a1,1
    7f0fe988:	8d0f0070 	lw	t7,112(t0)
    7f0fe98c:	11e00003 	beqz	t7,0x7f0fe99c
    7f0fe990:	00000000 	nop
    7f0fe994:	10000001 	b	0x7f0fe99c
    7f0fe998:	24020001 	li	v0,1
    7f0fe99c:	0045c021 	addu	t8,v0,a1
    7f0fe9a0:	0304c821 	addu	t9,t8,a0
    7f0fe9a4:	03237021 	addu	t6,t9,v1
    7f0fe9a8:	29c10002 	slti	at,t6,2
    7f0fe9ac:	1420000a 	bnez	at,0x7f0fe9d8
    7f0fe9b0:	3c198008 	lui	t9,0x8008
    7f0fe9b4:	3c0f8008 	lui	t7,0x8008
    7f0fe9b8:	8deffb08 	lw	t7,-1272(t7)
    7f0fe9bc:	3c01800a 	lui	at,0x800a
    7f0fe9c0:	3c188008 	lui	t8,0x8008
    7f0fe9c4:	8f18fb04 	lw	t8,-1276(t8)
    7f0fe9c8:	ac2f21b0 	sw	t7,8624(at)
    7f0fe9cc:	3c01800a 	lui	at,0x800a
    7f0fe9d0:	10000008 	b	0x7f0fe9f4
    7f0fe9d4:	ac3821b4 	sw	t8,8628(at)
    7f0fe9d8:	8f39fb10 	lw	t9,-1264(t9)
    7f0fe9dc:	3c0e8008 	lui	t6,0x8008
    7f0fe9e0:	8dcefb0c 	lw	t6,-1268(t6)
    7f0fe9e4:	3c01800a 	lui	at,0x800a
    7f0fe9e8:	ac3921b0 	sw	t9,8624(at)
    7f0fe9ec:	3c01800a 	lui	at,0x800a
    7f0fe9f0:	ac2e21b4 	sw	t6,8628(at)
    7f0fe9f4:	3c01800a 	lui	at,0x800a
    7f0fe9f8:	8fb00008 	lw	s0,8(sp)
    7f0fe9fc:	8fb1000c 	lw	s1,12(sp)
    7f0fea00:	8fb20010 	lw	s2,16(sp)
    7f0fea04:	8fb30014 	lw	s3,20(sp)
    7f0fea08:	ac2021b8 	sw	zero,8632(at)
    7f0fea0c:	03e00008 	jr	ra
    7f0fea10:	27bd0018 	addiu	sp,sp,24
