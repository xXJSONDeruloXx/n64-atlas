# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:524e81822d53900728d9c615a55d677fcc788bcb6705c5e61b63f765082c3c8c
# target_byte_sha256: 83467197f7bb054f18bf25aaaedafd3946321d600b464b97a85fbb17e2e7e54b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417664 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065f80 <.data>:
    7f065f80:	afa60008 	sw	a2,8(sp)
    7f065f84:	84830000 	lh	v1,0(a0)
    7f065f88:	240affff 	li	t2,-1
    7f065f8c:	00a01025 	move	v0,a1
    7f065f90:	106a002e 	beq	v1,t2,0x7f06604c
    7f065f94:	240c000e 	li	t4,14
    7f065f98:	3c0b800a 	lui	t3,0x800a
    7f065f9c:	256bcda0 	addiu	t3,t3,-12896
    7f065fa0:	8d6e0000 	lw	t6,0(t3)
    7f065fa4:	00037840 	sll	t7,v1,0x1
    7f065fa8:	3c07800a 	lui	a3,0x800a
    7f065fac:	01cfc021 	addu	t8,t6,t7
    7f065fb0:	87060000 	lh	a2,0(t8)
    7f065fb4:	04c20022 	bltzl	a2,0x7f066040
    7f065fb8:	84830002 	lh	v1,2(a0)
    7f065fbc:	8ce7cda4 	lw	a3,-12892(a3)
    7f065fc0:	00004025 	move	t0,zero
    7f065fc4:	0006c900 	sll	t9,a2,0x4
    7f065fc8:	00f96821 	addu	t5,a3,t9
    7f065fcc:	01a87021 	addu	t6,t5,t0
    7f065fd0:	85c30000 	lh	v1,0(t6)
    7f065fd4:	25080002 	addiu	t0,t0,2
    7f065fd8:	00a2082b 	sltu	at,a1,v0
    7f065fdc:	04600010 	bltz	v1,0x7f066020
    7f065fe0:	00000000 	nop
    7f065fe4:	10200008 	beqz	at,0x7f066008
    7f065fe8:	00a04825 	move	t1,a1
    7f065fec:	852f0000 	lh	t7,0(t1)
    7f065ff0:	106f0005 	beq	v1,t7,0x7f066008
    7f065ff4:	00000000 	nop
    7f065ff8:	25290002 	addiu	t1,t1,2
    7f065ffc:	0122082b 	sltu	at,t1,v0
    7f066000:	5420fffb 	bnezl	at,0x7f065ff0
    7f066004:	852f0000 	lh	t7,0(t1)
    7f066008:	15220005 	bne	t1,v0,0x7f066020
    7f06600c:	00000000 	nop
    7f066010:	a4430000 	sh	v1,0(v0)
    7f066014:	3c07800a 	lui	a3,0x800a
    7f066018:	24420002 	addiu	v0,v0,2
    7f06601c:	8ce7cda4 	lw	a3,-12892(a3)
    7f066020:	550cffe9 	bnel	t0,t4,0x7f065fc8
    7f066024:	0006c900 	sll	t9,a2,0x4
    7f066028:	0006c100 	sll	t8,a2,0x4
    7f06602c:	00f8c821 	addu	t9,a3,t8
    7f066030:	8726000e 	lh	a2,14(t9)
    7f066034:	04c3ffe3 	bgezl	a2,0x7f065fc4
    7f066038:	00004025 	move	t0,zero
    7f06603c:	84830002 	lh	v1,2(a0)
    7f066040:	24840002 	addiu	a0,a0,2
    7f066044:	546affd7 	bnel	v1,t2,0x7f065fa4
    7f066048:	8d6e0000 	lw	t6,0(t3)
    7f06604c:	03e00008 	jr	ra
    7f066050:	a44a0000 	sh	t2,0(v0)
