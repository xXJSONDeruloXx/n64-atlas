# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa70bc38fcab5141a9161245440e9a1990911dccd8719c09420e6cf86b21fa6c
# target_byte_sha256: ec033f2bba4d0ee93ed474be84d2425f960de639fff546cd615e1d75753ad7f5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 137684 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70022a24 <.data>:
    70022a24:	27bdffe0 	addiu	sp,sp,-32
    70022a28:	afbf001c 	sw	ra,28(sp)
    70022a2c:	afb00018 	sw	s0,24(sp)
    70022a30:	8c820000 	lw	v0,0(a0)
    70022a34:	00808025 	move	s0,a0
    70022a38:	00c03825 	move	a3,a2
    70022a3c:	10400003 	beqz	v0,0x70022a4c
    70022a40:	00c57023 	subu	t6,a2,a1
    70022a44:	004e7821 	addu	t7,v0,t6
    70022a48:	ac8f0000 	sw	t7,0(a0)
    70022a4c:	8e020008 	lw	v0,8(s0)
    70022a50:	00e5c023 	subu	t8,a3,a1
    70022a54:	00e57023 	subu	t6,a3,a1
    70022a58:	10400002 	beqz	v0,0x70022a64
    70022a5c:	0058c821 	addu	t9,v0,t8
    70022a60:	ae190008 	sw	t9,8(s0)
    70022a64:	8e020018 	lw	v0,24(s0)
    70022a68:	00003025 	move	a2,zero
    70022a6c:	10400002 	beqz	v0,0x70022a78
    70022a70:	004e7821 	addu	t7,v0,t6
    70022a74:	ae0f0018 	sw	t7,24(s0)
    70022a78:	8604000c 	lh	a0,12(s0)
    70022a7c:	00004825 	move	t1,zero
    70022a80:	5880000e 	blezl	a0,0x70022abc
    70022a84:	8e040000 	lw	a0,0(s0)
    70022a88:	8e180008 	lw	t8,8(s0)
    70022a8c:	00e5c823 	subu	t9,a3,a1
    70022a90:	25290001 	addiu	t1,t1,1
    70022a94:	03061821 	addu	v1,t8,a2
    70022a98:	8c620000 	lw	v0,0(v1)
    70022a9c:	10400003 	beqz	v0,0x70022aac
    70022aa0:	00597021 	addu	t6,v0,t9
    70022aa4:	ac6e0000 	sw	t6,0(v1)
    70022aa8:	8604000c 	lh	a0,12(s0)
    70022aac:	0124082a 	slt	at,t1,a0
    70022ab0:	1420fff5 	bnez	at,0x70022a88
    70022ab4:	24c60004 	addiu	a2,a2,4
    70022ab8:	8e040000 	lw	a0,0(s0)
    70022abc:	0c0089e9 	jal	0x700227a4
    70022ac0:	00e03025 	move	a2,a3
    70022ac4:	8604000c 	lh	a0,12(s0)
    70022ac8:	8e0f0008 	lw	t7,8(s0)
    70022acc:	240d0001 	li	t5,1
    70022ad0:	0004c080 	sll	t8,a0,0x2
    70022ad4:	1080001f 	beqz	a0,0x70022b54
    70022ad8:	01f86021 	addu	t4,t7,t8
    70022adc:	248affff 	addiu	t2,a0,-1
    70022ae0:	00005825 	move	t3,zero
    70022ae4:	19400019 	blez	t2,0x70022b4c
    70022ae8:	00004825 	move	t1,zero
    70022aec:	01801025 	move	v0,t4
    70022af0:	84470002 	lh	a3,2(v0)
    70022af4:	84480000 	lh	t0,0(v0)
    70022af8:	00e8082a 	slt	at,a3,t0
    70022afc:	50200010 	beqzl	at,0x70022b40
    70022b00:	25290001 	addiu	t1,t1,1
    70022b04:	a4470000 	sh	a3,0(v0)
    70022b08:	a4480002 	sh	t0,2(v0)
    70022b0c:	8e0e0008 	lw	t6,8(s0)
    70022b10:	00093080 	sll	a2,t1,0x2
    70022b14:	01a05825 	move	t3,t5
    70022b18:	01c61821 	addu	v1,t6,a2
    70022b1c:	8c6f0004 	lw	t7,4(v1)
    70022b20:	8c650000 	lw	a1,0(v1)
    70022b24:	ac6f0000 	sw	t7,0(v1)
    70022b28:	8e180008 	lw	t8,8(s0)
    70022b2c:	0306c821 	addu	t9,t8,a2
    70022b30:	af250004 	sw	a1,4(t9)
    70022b34:	860a000c 	lh	t2,12(s0)
    70022b38:	254affff 	addiu	t2,t2,-1
    70022b3c:	25290001 	addiu	t1,t1,1
    70022b40:	012a082a 	slt	at,t1,t2
    70022b44:	1420ffea 	bnez	at,0x70022af0
    70022b48:	24420002 	addiu	v0,v0,2
    70022b4c:	516dffe5 	beql	t3,t5,0x70022ae4
    70022b50:	00005825 	move	t3,zero
    70022b54:	8fbf001c 	lw	ra,28(sp)
    70022b58:	8fb00018 	lw	s0,24(sp)
    70022b5c:	27bd0020 	addiu	sp,sp,32
    70022b60:	03e00008 	jr	ra
    70022b64:	00000000 	nop
