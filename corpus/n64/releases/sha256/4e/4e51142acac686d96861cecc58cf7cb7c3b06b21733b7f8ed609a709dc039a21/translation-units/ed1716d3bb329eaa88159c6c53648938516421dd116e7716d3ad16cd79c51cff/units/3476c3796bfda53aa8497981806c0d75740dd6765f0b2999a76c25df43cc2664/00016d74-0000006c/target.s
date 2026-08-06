# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d51a4359eee93b42c104b5d048da5ddb7715d6f80c3b04519633a915e8afdc19
# target_byte_sha256: 580c03489cf5dae45286a4ae4647afb1f73042d3b7e39afafc7430d59b479dba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 93556 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017dc4 <.data>:
    70017dc4:	afa50004 	sw	a1,4(sp)
    70017dc8:	848f0000 	lh	t7,0(a0)
    70017dcc:	00053400 	sll	a2,a1,0x10
    70017dd0:	00067403 	sra	t6,a2,0x10
    70017dd4:	2407ffff 	li	a3,-1
    70017dd8:	01c03025 	move	a2,t6
    70017ddc:	10ef000c 	beq	a3,t7,0x70017e10
    70017de0:	00001025 	move	v0,zero
    70017de4:	0000c040 	sll	t8,zero,0x1
    70017de8:	00981821 	addu	v1,a0,t8
    70017dec:	84650000 	lh	a1,0(v1)
    70017df0:	10c5000d 	beq	a2,a1,0x70017e28
    70017df4:	24420001 	addiu	v0,v0,1
    70017df8:	28410010 	slti	at,v0,16
    70017dfc:	10200004 	beqz	at,0x70017e10
    70017e00:	24630002 	addiu	v1,v1,2
    70017e04:	84650000 	lh	a1,0(v1)
    70017e08:	14e5fff9 	bne	a3,a1,0x70017df0
    70017e0c:	00000000 	nop
    70017e10:	2841000f 	slti	at,v0,15
    70017e14:	10200004 	beqz	at,0x70017e28
    70017e18:	0002c840 	sll	t9,v0,0x1
    70017e1c:	00991821 	addu	v1,a0,t9
    70017e20:	a4660000 	sh	a2,0(v1)
    70017e24:	a4670002 	sh	a3,2(v1)
    70017e28:	03e00008 	jr	ra
    70017e2c:	00000000 	nop
