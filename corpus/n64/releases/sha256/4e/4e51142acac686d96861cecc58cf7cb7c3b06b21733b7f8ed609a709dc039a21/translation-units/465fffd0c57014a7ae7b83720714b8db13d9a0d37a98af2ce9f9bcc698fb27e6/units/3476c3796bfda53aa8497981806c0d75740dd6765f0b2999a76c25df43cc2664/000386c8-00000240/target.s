# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b42ec55c996c6bdb00e6381f62fa11965e16dba04808a1c0f7281f0484aaf3b
# target_byte_sha256: 1dce4c02cb8380faf4fd8278c9905ad96c8e2be7c92eb7e1ae842435edca3721
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 231112 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039718 <.data>:
    70039718:	27bdfde8 	addiu	sp,sp,-536
    7003971c:	afbf0014 	sw	ra,20(sp)
    70039720:	afa40218 	sw	a0,536(sp)
    70039724:	afa5021c 	sw	a1,540(sp)
    70039728:	afa60220 	sw	a2,544(sp)
    7003972c:	afa70224 	sw	a3,548(sp)
    70039730:	8fae0218 	lw	t6,536(sp)
    70039734:	27a40110 	addiu	a0,sp,272
    70039738:	0c00e34c 	jal	0x70038d30
    7003973c:	8dc50000 	lw	a1,0(t6)
    70039740:	8faf0220 	lw	t7,544(sp)
    70039744:	afa00108 	sw	zero,264(sp)
    70039748:	11e00010 	beqz	t7,0x7003978c
    7003974c:	00000000 	nop
    70039750:	8fb90108 	lw	t9,264(sp)
    70039754:	8fb8021c 	lw	t8,540(sp)
    70039758:	00194100 	sll	t0,t9,0x4
    7003975c:	01194023 	subu	t0,t0,t9
    70039760:	00084080 	sll	t0,t0,0x2
    70039764:	01194023 	subu	t0,t0,t9
    70039768:	00084080 	sll	t0,t0,0x2
    7003976c:	03084821 	addu	t1,t8,t0
    70039770:	ad200004 	sw	zero,4(t1)
    70039774:	8faa0108 	lw	t2,264(sp)
    70039778:	8fac0220 	lw	t4,544(sp)
    7003977c:	254b0001 	addiu	t3,t2,1
    70039780:	016c082b 	sltu	at,t3,t4
    70039784:	1420fff2 	bnez	at,0x70039750
    70039788:	afab0108 	sw	t3,264(sp)
    7003978c:	8fad0114 	lw	t5,276(sp)
    70039790:	afad001c 	sw	t5,28(sp)
    70039794:	8fae011c 	lw	t6,284(sp)
    70039798:	afae0020 	sw	t6,32(sp)
    7003979c:	8faf0120 	lw	t7,288(sp)
    700397a0:	afaf0024 	sw	t7,36(sp)
    700397a4:	afa0010c 	sw	zero,268(sp)
    700397a8:	8fb9010c 	lw	t9,268(sp)
    700397ac:	0019c080 	sll	t8,t9,0x2
    700397b0:	03b84021 	addu	t0,sp,t8
    700397b4:	8d080128 	lw	t0,296(t0)
    700397b8:	03b84821 	addu	t1,sp,t8
    700397bc:	ad280028 	sw	t0,40(t1)
    700397c0:	8faa010c 	lw	t2,268(sp)
    700397c4:	000a5880 	sll	t3,t2,0x2
    700397c8:	03ab6021 	addu	t4,sp,t3
    700397cc:	8d8c0168 	lw	t4,360(t4)
    700397d0:	03ab6821 	addu	t5,sp,t3
    700397d4:	adac0068 	sw	t4,104(t5)
    700397d8:	8fae010c 	lw	t6,268(sp)
    700397dc:	03ae7821 	addu	t7,sp,t6
    700397e0:	91ef01a8 	lbu	t7,424(t7)
    700397e4:	03aec821 	addu	t9,sp,t6
    700397e8:	a32f00a8 	sb	t7,168(t9)
    700397ec:	8fa8010c 	lw	t0,268(sp)
    700397f0:	03a8c021 	addu	t8,sp,t0
    700397f4:	931801b8 	lbu	t8,440(t8)
    700397f8:	03a84821 	addu	t1,sp,t0
    700397fc:	a13800b8 	sb	t8,184(t1)
    70039800:	8faa010c 	lw	t2,268(sp)
    70039804:	000a6080 	sll	t4,t2,0x2
    70039808:	03ac5821 	addu	t3,sp,t4
    7003980c:	8d6b01c8 	lw	t3,456(t3)
    70039810:	03ac6821 	addu	t5,sp,t4
    70039814:	adab00c8 	sw	t3,200(t5)
    70039818:	8faf010c 	lw	t7,268(sp)
    7003981c:	25ee0001 	addiu	t6,t7,1
    70039820:	29c10010 	slti	at,t6,16
    70039824:	1420ffe0 	bnez	at,0x700397a8
    70039828:	afae010c 	sw	t6,268(sp)
    7003982c:	27a40110 	addiu	a0,sp,272
    70039830:	27a50208 	addiu	a1,sp,520
    70039834:	0c00e3ac 	jal	0x70038eb0
    70039838:	00003025 	move	a2,zero
    7003983c:	87b90208 	lh	t9,520(sp)
    70039840:	24010013 	li	at,19
    70039844:	1721003a 	bne	t9,at,0x70039930
    70039848:	00000000 	nop
    7003984c:	8fb80214 	lw	t8,532(sp)
    70039850:	8fa90224 	lw	t1,548(sp)
    70039854:	00184203 	sra	t0,t8,0x8
    70039858:	0109082b 	sltu	at,t0,t1
    7003985c:	14200034 	bnez	at,0x70039930
    70039860:	00000000 	nop
    70039864:	8faa0220 	lw	t2,544(sp)
    70039868:	012a5821 	addu	t3,t1,t2
    7003986c:	010b082b 	sltu	at,t0,t3
    70039870:	1020002f 	beqz	at,0x70039930
    70039874:	00000000 	nop
    70039878:	8fac0214 	lw	t4,532(sp)
    7003987c:	8faf0224 	lw	t7,548(sp)
    70039880:	8fb8021c 	lw	t8,540(sp)
    70039884:	000c6a03 	sra	t5,t4,0x8
    70039888:	01af7023 	subu	t6,t5,t7
    7003988c:	000ec900 	sll	t9,t6,0x4
    70039890:	032ec823 	subu	t9,t9,t6
    70039894:	0019c880 	sll	t9,t9,0x2
    70039898:	032ec823 	subu	t9,t9,t6
    7003989c:	0019c880 	sll	t9,t9,0x2
    700398a0:	03194821 	addu	t1,t8,t9
    700398a4:	8d2a0004 	lw	t2,4(t1)
    700398a8:	15400021 	bnez	t2,0x70039930
    700398ac:	00000000 	nop
    700398b0:	8fa80214 	lw	t0,532(sp)
    700398b4:	8fac0224 	lw	t4,548(sp)
    700398b8:	8fae021c 	lw	t6,540(sp)
    700398bc:	00085a03 	sra	t3,t0,0x8
    700398c0:	016c6823 	subu	t5,t3,t4
    700398c4:	000d7900 	sll	t7,t5,0x4
    700398c8:	01ed7823 	subu	t7,t7,t5
    700398cc:	000f7880 	sll	t7,t7,0x2
    700398d0:	01ed7823 	subu	t7,t7,t5
    700398d4:	000f7880 	sll	t7,t7,0x2
    700398d8:	27b9001c 	addiu	t9,sp,28
    700398dc:	272800e4 	addiu	t0,t9,228
    700398e0:	01cfc021 	addu	t8,t6,t7
    700398e4:	8f2a0000 	lw	t2,0(t9)
    700398e8:	2739000c 	addiu	t9,t9,12
    700398ec:	2718000c 	addiu	t8,t8,12
    700398f0:	af0afff4 	sw	t2,-12(t8)
    700398f4:	8f29fff8 	lw	t1,-8(t9)
    700398f8:	af09fff8 	sw	t1,-8(t8)
    700398fc:	8f2afffc 	lw	t2,-4(t9)
    70039900:	1728fff8 	bne	t9,t0,0x700398e4
    70039904:	af0afffc 	sw	t2,-4(t8)
    70039908:	8f2a0000 	lw	t2,0(t9)
    7003990c:	af0a0000 	sw	t2,0(t8)
    70039910:	8f290004 	lw	t1,4(t9)
    70039914:	af090004 	sw	t1,4(t8)
    70039918:	8fab0108 	lw	t3,264(sp)
    7003991c:	256cffff 	addiu	t4,t3,-1
    70039920:	1d800003 	bgtz	t4,0x70039930
    70039924:	afac0108 	sw	t4,264(sp)
    70039928:	10000007 	b	0x70039948
    7003992c:	00000000 	nop
    70039930:	87ad0208 	lh	t5,520(sp)
    70039934:	24010004 	li	at,4
    70039938:	15a1ff94 	bne	t5,at,0x7003978c
    7003993c:	00000000 	nop
    70039940:	10000001 	b	0x70039948
    70039944:	00000000 	nop
    70039948:	8fbf0014 	lw	ra,20(sp)
    7003994c:	27bd0218 	addiu	sp,sp,536
    70039950:	03e00008 	jr	ra
    70039954:	00000000 	nop
