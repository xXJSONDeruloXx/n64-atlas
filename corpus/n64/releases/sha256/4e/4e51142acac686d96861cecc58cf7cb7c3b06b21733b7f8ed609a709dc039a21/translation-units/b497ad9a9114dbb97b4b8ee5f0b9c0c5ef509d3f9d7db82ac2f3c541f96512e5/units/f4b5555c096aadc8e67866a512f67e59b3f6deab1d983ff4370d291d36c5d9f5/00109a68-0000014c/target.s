# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a378a6ced367fb60e26e766dc0cf87d8a2e158355838c504326ea988e1190ab0
# target_byte_sha256: 01ba621b3d2808d14493d2d9889f7c99fa708a3280233e7620d198507daccb34
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1088104 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f109a68 <.data>:
    7f109a68:	3c078007 	lui	a3,0x8007
    7f109a6c:	8ce71448 	lw	a3,5192(a3)
    7f109a70:	3c0f800a 	lui	t7,0x800a
    7f109a74:	25efe000 	addiu	t7,t7,-8192
    7f109a78:	000770c0 	sll	t6,a3,0x3
    7f109a7c:	01c77023 	subu	t6,t6,a3
    7f109a80:	000e7080 	sll	t6,t6,0x2
    7f109a84:	01c77021 	addu	t6,t6,a3
    7f109a88:	000e70c0 	sll	t6,t6,0x3
    7f109a8c:	01c77023 	subu	t6,t6,a3
    7f109a90:	000e7100 	sll	t6,t6,0x4
    7f109a94:	01cf1021 	addu	v0,t6,t7
    7f109a98:	90580e3e 	lbu	t8,3646(v0)
    7f109a9c:	27bdffe0 	addiu	sp,sp,-32
    7f109aa0:	afb00018 	sw	s0,24(sp)
    7f109aa4:	2f010012 	sltiu	at,t8,18
    7f109aa8:	00808025 	move	s0,a0
    7f109aac:	1020003c 	beqz	at,0x7f109ba0
    7f109ab0:	afbf001c 	sw	ra,28(sp)
    7f109ab4:	0018c080 	sll	t8,t8,0x2
    7f109ab8:	3c017f1b 	lui	at,0x7f1b
    7f109abc:	00380821 	addu	at,at,t8
    7f109ac0:	8c3836cc 	lw	t8,14028(at)
    7f109ac4:	03000008 	jr	t8
    7f109ac8:	00000000 	nop
    7f109acc:	3c05800a 	lui	a1,0x800a
    7f109ad0:	24a52200 	addiu	a1,a1,8704
    7f109ad4:	0c004c4c 	jal	0x70013130
    7f109ad8:	02002025 	move	a0,s0
    7f109adc:	10000031 	b	0x7f109ba4
    7f109ae0:	8fbf001c 	lw	ra,28(sp)
    7f109ae4:	02002025 	move	a0,s0
    7f109ae8:	0c004c4c 	jal	0x70013130
    7f109aec:	24450e53 	addiu	a1,v0,3667
    7f109af0:	1000002c 	b	0x7f109ba4
    7f109af4:	8fbf001c 	lw	ra,28(sp)
    7f109af8:	0007c880 	sll	t9,a3,0x2
    7f109afc:	0327c821 	addu	t9,t9,a3
    7f109b00:	3c08800b 	lui	t0,0x800b
    7f109b04:	2508c7b8 	addiu	t0,t0,-14408
    7f109b08:	0019c940 	sll	t9,t9,0x5
    7f109b0c:	03284821 	addu	t1,t9,t0
    7f109b10:	912a0000 	lbu	t2,0(t1)
    7f109b14:	00002025 	move	a0,zero
    7f109b18:	00003025 	move	a2,zero
    7f109b1c:	11400019 	beqz	t2,0x7f109b84
    7f109b20:	00075880 	sll	t3,a3,0x2
    7f109b24:	01675821 	addu	t3,t3,a3
    7f109b28:	000b5940 	sll	t3,t3,0x5
    7f109b2c:	01681021 	addu	v0,t3,t0
    7f109b30:	90430000 	lbu	v1,0(v0)
    7f109b34:	2407000a 	li	a3,10
    7f109b38:	00602825 	move	a1,v1
    7f109b3c:	10e5000c 	beq	a3,a1,0x7f109b70
    7f109b40:	02066021 	addu	t4,s0,a2
    7f109b44:	a1830000 	sb	v1,0(t4)
    7f109b48:	3c0d8007 	lui	t5,0x8007
    7f109b4c:	8dad1448 	lw	t5,5192(t5)
    7f109b50:	3c18800b 	lui	t8,0x800b
    7f109b54:	2718c7b8 	addiu	t8,t8,-14408
    7f109b58:	000d7080 	sll	t6,t5,0x2
    7f109b5c:	01cd7021 	addu	t6,t6,t5
    7f109b60:	000e7140 	sll	t6,t6,0x5
    7f109b64:	01c47821 	addu	t7,t6,a0
    7f109b68:	01f81021 	addu	v0,t7,t8
    7f109b6c:	24c60001 	addiu	a2,a2,1
    7f109b70:	90430001 	lbu	v1,1(v0)
    7f109b74:	24840001 	addiu	a0,a0,1
    7f109b78:	24420001 	addiu	v0,v0,1
    7f109b7c:	1460ffef 	bnez	v1,0x7f109b3c
    7f109b80:	00602825 	move	a1,v1
    7f109b84:	0206c821 	addu	t9,s0,a2
    7f109b88:	10000005 	b	0x7f109ba0
    7f109b8c:	a3200000 	sb	zero,0(t9)
    7f109b90:	3c05800b 	lui	a1,0x800b
    7f109b94:	24a5cb88 	addiu	a1,a1,-13432
    7f109b98:	0c004c4c 	jal	0x70013130
    7f109b9c:	02002025 	move	a0,s0
    7f109ba0:	8fbf001c 	lw	ra,28(sp)
    7f109ba4:	8fb00018 	lw	s0,24(sp)
    7f109ba8:	27bd0020 	addiu	sp,sp,32
    7f109bac:	03e00008 	jr	ra
    7f109bb0:	00000000 	nop
