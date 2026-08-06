# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63721ca6e02fe984ce8c14a76ca6d721deec1e1e1f0a27bfcc600899e2b44409
# target_byte_sha256: f4dc058d55a655b933d2ce49e17132eca92365aa1c6da1d9d39b8e038dc48c09
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 223408 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037900 <.data>:
    70037900:	27bdffe0 	addiu	sp,sp,-32
    70037904:	afbf0014 	sw	ra,20(sp)
    70037908:	afa40020 	sw	a0,32(sp)
    7003790c:	afa50024 	sw	a1,36(sp)
    70037910:	afa60028 	sw	a2,40(sp)
    70037914:	8fae0020 	lw	t6,32(sp)
    70037918:	91cf0003 	lbu	t7,3(t6)
    7003791c:	11e00003 	beqz	t7,0x7003792c
    70037920:	00000000 	nop
    70037924:	10000023 	b	0x700379b4
    70037928:	00000000 	nop
    7003792c:	8fb90020 	lw	t9,32(sp)
    70037930:	24180001 	li	t8,1
    70037934:	a3380003 	sb	t8,3(t9)
    70037938:	8fa80020 	lw	t0,32(sp)
    7003793c:	afa0001c 	sw	zero,28(sp)
    70037940:	8509000e 	lh	t1,14(t0)
    70037944:	19200019 	blez	t1,0x700379ac
    70037948:	00000000 	nop
    7003794c:	8fab001c 	lw	t3,28(sp)
    70037950:	8faa0020 	lw	t2,32(sp)
    70037954:	8faf0024 	lw	t7,36(sp)
    70037958:	000b6080 	sll	t4,t3,0x2
    7003795c:	014c6821 	addu	t5,t2,t4
    70037960:	8dae0010 	lw	t6,16(t5)
    70037964:	01cfc021 	addu	t8,t6,t7
    70037968:	adb80010 	sw	t8,16(t5)
    7003796c:	8fa8001c 	lw	t0,28(sp)
    70037970:	8fb90020 	lw	t9,32(sp)
    70037974:	8fa50024 	lw	a1,36(sp)
    70037978:	00084880 	sll	t1,t0,0x2
    7003797c:	03295821 	addu	t3,t9,t1
    70037980:	8d640010 	lw	a0,16(t3)
    70037984:	0c00de71 	jal	0x700379c4
    70037988:	8fa60028 	lw	a2,40(sp)
    7003798c:	8faa001c 	lw	t2,28(sp)
    70037990:	8fae0020 	lw	t6,32(sp)
    70037994:	254c0001 	addiu	t4,t2,1
    70037998:	afac001c 	sw	t4,28(sp)
    7003799c:	85cf000e 	lh	t7,14(t6)
    700379a0:	018f082a 	slt	at,t4,t7
    700379a4:	1420ffe9 	bnez	at,0x7003794c
    700379a8:	00000000 	nop
    700379ac:	10000001 	b	0x700379b4
    700379b0:	00000000 	nop
    700379b4:	8fbf0014 	lw	ra,20(sp)
    700379b8:	27bd0020 	addiu	sp,sp,32
    700379bc:	03e00008 	jr	ra
    700379c0:	00000000 	nop
