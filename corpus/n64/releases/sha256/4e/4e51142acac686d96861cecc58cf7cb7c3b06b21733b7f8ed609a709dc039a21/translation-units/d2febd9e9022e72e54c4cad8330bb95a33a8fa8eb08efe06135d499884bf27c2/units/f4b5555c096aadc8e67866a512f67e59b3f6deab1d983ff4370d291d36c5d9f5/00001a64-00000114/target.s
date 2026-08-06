# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d4200c40f06b2b6077365e0bbbc8d184a50caab06bc00851482047979f01987
# target_byte_sha256: 2e17bcbac4a08325e0fc28292a49d5fb8ce16ba7f0101e6cfadf44bf36b73deb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 6756 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001a64 <.data>:
    7f001a64:	27bdffd0 	addiu	sp,sp,-48
    7f001a68:	afb40024 	sw	s4,36(sp)
    7f001a6c:	afb30020 	sw	s3,32(sp)
    7f001a70:	3c14800a 	lui	s4,0x800a
    7f001a74:	000498c0 	sll	s3,a0,0x3
    7f001a78:	26944928 	addiu	s4,s4,18728
    7f001a7c:	02649821 	addu	s3,s3,a0
    7f001a80:	8e8e0000 	lw	t6,0(s4)
    7f001a84:	00139880 	sll	s3,s3,0x2
    7f001a88:	02649823 	subu	s3,s3,a0
    7f001a8c:	00139880 	sll	s3,s3,0x2
    7f001a90:	afbf002c 	sw	ra,44(sp)
    7f001a94:	afb50028 	sw	s5,40(sp)
    7f001a98:	afb2001c 	sw	s2,28(sp)
    7f001a9c:	afb10018 	sw	s1,24(sp)
    7f001aa0:	afb00014 	sw	s0,20(sp)
    7f001aa4:	01d31021 	addu	v0,t6,s3
    7f001aa8:	944f000a 	lhu	t7,10(v0)
    7f001aac:	80430008 	lb	v1,8(v0)
    7f001ab0:	3c19800a 	lui	t9,0x800a
    7f001ab4:	000fc100 	sll	t8,t7,0x4
    7f001ab8:	8f394cd8 	lw	t9,19672(t9)
    7f001abc:	030fc021 	addu	t8,t8,t7
    7f001ac0:	0018c040 	sll	t8,t8,0x1
    7f001ac4:	00a0a825 	move	s5,a1
    7f001ac8:	1060001b 	beqz	v1,0x7f001b38
    7f001acc:	03198021 	addu	s0,t8,t9
    7f001ad0:	18600019 	blez	v1,0x7f001b38
    7f001ad4:	00008825 	move	s1,zero
    7f001ad8:	24120064 	li	s2,100
    7f001adc:	0c004b70 	jal	0x70012dc0
    7f001ae0:	00000000 	nop
    7f001ae4:	0052001b 	divu	zero,v0,s2
    7f001ae8:	00004010 	mfhi	t0
    7f001aec:	0115082b 	sltu	at,t0,s5
    7f001af0:	16400002 	bnez	s2,0x7f001afc
    7f001af4:	00000000 	nop
    7f001af8:	0007000d 	break	0x7
    7f001afc:	50200007 	beqzl	at,0x7f001b1c
    7f001b00:	8e8d0000 	lw	t5,0(s4)
    7f001b04:	92090005 	lbu	t1,5(s0)
    7f001b08:	312bffbf 	andi	t3,t1,0xffbf
    7f001b0c:	a20b0005 	sb	t3,5(s0)
    7f001b10:	316c00df 	andi	t4,t3,0xdf
    7f001b14:	a20c0005 	sb	t4,5(s0)
    7f001b18:	8e8d0000 	lw	t5,0(s4)
    7f001b1c:	26310001 	addiu	s1,s1,1
    7f001b20:	26100022 	addiu	s0,s0,34
    7f001b24:	01b31021 	addu	v0,t5,s3
    7f001b28:	804e0008 	lb	t6,8(v0)
    7f001b2c:	022e082a 	slt	at,s1,t6
    7f001b30:	1420ffea 	bnez	at,0x7f001adc
    7f001b34:	00000000 	nop
    7f001b38:	240f0032 	li	t7,50
    7f001b3c:	a04f004c 	sb	t7,76(v0)
    7f001b40:	8e980000 	lw	t8,0(s4)
    7f001b44:	03131021 	addu	v0,t8,s3
    7f001b48:	94590000 	lhu	t9,0(v0)
    7f001b4c:	37280100 	ori	t0,t9,0x100
    7f001b50:	a4480000 	sh	t0,0(v0)
    7f001b54:	8fbf002c 	lw	ra,44(sp)
    7f001b58:	8fb50028 	lw	s5,40(sp)
    7f001b5c:	8fb40024 	lw	s4,36(sp)
    7f001b60:	8fb30020 	lw	s3,32(sp)
    7f001b64:	8fb2001c 	lw	s2,28(sp)
    7f001b68:	8fb10018 	lw	s1,24(sp)
    7f001b6c:	8fb00014 	lw	s0,20(sp)
    7f001b70:	03e00008 	jr	ra
    7f001b74:	27bd0030 	addiu	sp,sp,48
