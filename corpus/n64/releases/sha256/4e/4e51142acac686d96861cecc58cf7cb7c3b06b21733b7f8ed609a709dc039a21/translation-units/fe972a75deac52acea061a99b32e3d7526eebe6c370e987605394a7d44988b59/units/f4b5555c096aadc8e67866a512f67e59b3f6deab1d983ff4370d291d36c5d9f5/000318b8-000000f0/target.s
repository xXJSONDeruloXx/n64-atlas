# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c06b3b10c6a6009db572f0c8699d134f69817e0a637093d567c700325d2ff569
# target_byte_sha256: dee18df07255c967adf6eba8af36f169241d40ac20c66d660ec23ec6ac021d14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 202936 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0318b8 <.data>:
    7f0318b8:	27bdffb8 	addiu	sp,sp,-72
    7f0318bc:	afbf002c 	sw	ra,44(sp)
    7f0318c0:	afb00028 	sw	s0,40(sp)
    7f0318c4:	afa5004c 	sw	a1,76(sp)
    7f0318c8:	00808025 	move	s0,a0
    7f0318cc:	afa60050 	sw	a2,80(sp)
    7f0318d0:	afa70054 	sw	a3,84(sp)
    7f0318d4:	0fc0a209 	jal	0x7f028824
    7f0318d8:	00002825 	move	a1,zero
    7f0318dc:	3c0f8007 	lui	t7,0x8007
    7f0318e0:	25ef8074 	addiu	t7,t7,-32652
    7f0318e4:	8de10000 	lw	at,0(t7)
    7f0318e8:	8de80004 	lw	t0,4(t7)
    7f0318ec:	27ae0034 	addiu	t6,sp,52
    7f0318f0:	00402025 	move	a0,v0
    7f0318f4:	00002825 	move	a1,zero
    7f0318f8:	adc10000 	sw	at,0(t6)
    7f0318fc:	12000003 	beqz	s0,0x7f03190c
    7f031900:	adc80004 	sw	t0,4(t6)
    7f031904:	10000002 	b	0x7f031910
    7f031908:	920302fe 	lbu	v1,766(s0)
    7f03190c:	00001825 	move	v1,zero
    7f031910:	50400012 	beqzl	v0,0x7f03195c
    7f031914:	8fb9004c 	lw	t9,76(sp)
    7f031918:	0fc0b849 	jal	0x7f02e124
    7f03191c:	afa30030 	sw	v1,48(sp)
    7f031920:	10400006 	beqz	v0,0x7f03193c
    7f031924:	8fa30030 	lw	v1,48(sp)
    7f031928:	3c0a8006 	lui	t2,0x8006
    7f03192c:	254a62d8 	addiu	t2,t2,25304
    7f031930:	000349c0 	sll	t1,v1,0x7
    7f031934:	10000005 	b	0x7f03194c
    7f031938:	012a2821 	addu	a1,t1,t2
    7f03193c:	3c0c8006 	lui	t4,0x8006
    7f031940:	258c5ae0 	addiu	t4,t4,23264
    7f031944:	000359c0 	sll	t3,v1,0x7
    7f031948:	016c2821 	addu	a1,t3,t4
    7f03194c:	240d0001 	li	t5,1
    7f031950:	afa00038 	sw	zero,56(sp)
    7f031954:	afad0034 	sw	t5,52(sp)
    7f031958:	8fb9004c 	lw	t9,76(sp)
    7f03195c:	8fb80050 	lw	t8,80(sp)
    7f031960:	02002025 	move	a0,s0
    7f031964:	00003025 	move	a2,zero
    7f031968:	27a70034 	addiu	a3,sp,52
    7f03196c:	afa00018 	sw	zero,24(sp)
    7f031970:	afb90010 	sw	t9,16(sp)
    7f031974:	0fc0c4e1 	jal	0x7f031384
    7f031978:	afb80014 	sw	t8,20(sp)
    7f03197c:	240e0021 	li	t6,33
    7f031980:	a20e0007 	sb	t6,7(s0)
    7f031984:	a2000033 	sb	zero,51(s0)
    7f031988:	8faf0054 	lw	t7,84(sp)
    7f03198c:	a2000037 	sb	zero,55(s0)
    7f031990:	a20f0034 	sb	t7,52(s0)
    7f031994:	8fbf002c 	lw	ra,44(sp)
    7f031998:	8fb00028 	lw	s0,40(sp)
    7f03199c:	27bd0048 	addiu	sp,sp,72
    7f0319a0:	03e00008 	jr	ra
    7f0319a4:	00000000 	nop
