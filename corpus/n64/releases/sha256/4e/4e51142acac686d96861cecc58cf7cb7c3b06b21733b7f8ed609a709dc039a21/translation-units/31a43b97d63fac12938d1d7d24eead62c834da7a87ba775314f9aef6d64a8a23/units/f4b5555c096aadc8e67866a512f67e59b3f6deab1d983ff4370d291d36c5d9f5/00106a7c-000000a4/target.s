# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3040ddbaea85091a793234a2baf84f008c8c15ca81c9ad7358f4fb57098e571e
# target_byte_sha256: 84822fb8cda217b1c88190cc92e4507149b6f180a66700d8a04a236d2773741f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075836 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106a7c <.data>:
    7f106a7c:	27bdffd8 	addiu	sp,sp,-40
    7f106a80:	3c0e8007 	lui	t6,0x8007
    7f106a84:	afbf0014 	sw	ra,20(sp)
    7f106a88:	25ce39c0 	addiu	t6,t6,14784
    7f106a8c:	8dc10000 	lw	at,0(t6)
    7f106a90:	27a20020 	addiu	v0,sp,32
    7f106a94:	3c088007 	lui	t0,0x8007
    7f106a98:	ac410000 	sw	at,0(v0)
    7f106a9c:	8dd90004 	lw	t9,4(t6)
    7f106aa0:	250839c8 	addiu	t0,t0,14792
    7f106aa4:	27a30018 	addiu	v1,sp,24
    7f106aa8:	ac590004 	sw	t9,4(v0)
    7f106aac:	8d010000 	lw	at,0(t0)
    7f106ab0:	3c0c800a 	lui	t4,0x800a
    7f106ab4:	00802825 	move	a1,a0
    7f106ab8:	ac610000 	sw	at,0(v1)
    7f106abc:	8d0b0004 	lw	t3,4(t0)
    7f106ac0:	3c0d800a 	lui	t5,0x800a
    7f106ac4:	ac6b0004 	sw	t3,4(v1)
    7f106ac8:	8d8c21d8 	lw	t4,8664(t4)
    7f106acc:	55800005 	bnezl	t4,0x7f106ae4
    7f106ad0:	90b80001 	lbu	t8,1(a1)
    7f106ad4:	8dad21dc 	lw	t5,8668(t5)
    7f106ad8:	51a00009 	beqzl	t5,0x7f106b00
    7f106adc:	90b90001 	lbu	t9,1(a1)
    7f106ae0:	90b80001 	lbu	t8,1(a1)
    7f106ae4:	00187840 	sll	t7,t8,0x1
    7f106ae8:	006f7021 	addu	t6,v1,t7
    7f106aec:	0fc5b9f1 	jal	0x7f16e7c4
    7f106af0:	95c40000 	lhu	a0,0(t6)
    7f106af4:	10000007 	b	0x7f106b14
    7f106af8:	8fbf0014 	lw	ra,20(sp)
    7f106afc:	90b90001 	lbu	t9,1(a1)
    7f106b00:	00195040 	sll	t2,t9,0x1
    7f106b04:	004a4821 	addu	t1,v0,t2
    7f106b08:	0fc5b9f1 	jal	0x7f16e7c4
    7f106b0c:	95240000 	lhu	a0,0(t1)
    7f106b10:	8fbf0014 	lw	ra,20(sp)
    7f106b14:	27bd0028 	addiu	sp,sp,40
    7f106b18:	03e00008 	jr	ra
    7f106b1c:	00000000 	nop
