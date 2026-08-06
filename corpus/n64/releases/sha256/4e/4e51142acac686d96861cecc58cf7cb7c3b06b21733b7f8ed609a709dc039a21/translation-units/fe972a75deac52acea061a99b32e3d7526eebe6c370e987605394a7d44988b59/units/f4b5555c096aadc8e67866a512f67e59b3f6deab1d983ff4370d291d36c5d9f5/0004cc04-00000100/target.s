# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b87f924e17f7357cf9af326044f741011da6e87a2fb75967c9a07212d7db6a2
# target_byte_sha256: 526947d076943a2268711e4cf64239515ceaa2c7e5043955614def7975ea524c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 314372 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04cc04 <.data>:
    7f04cc04:	27bdffc0 	addiu	sp,sp,-64
    7f04cc08:	afbf0014 	sw	ra,20(sp)
    7f04cc0c:	0fc07934 	jal	0x7f01e4d0
    7f04cc10:	00000000 	nop
    7f04cc14:	3c0e8007 	lui	t6,0x8007
    7f04cc18:	25ce845c 	addiu	t6,t6,-31652
    7f04cc1c:	8dc10000 	lw	at,0(t6)
    7f04cc20:	27ab0024 	addiu	t3,sp,36
    7f04cc24:	3c0c8006 	lui	t4,0x8006
    7f04cc28:	ad610000 	sw	at,0(t3)
    7f04cc2c:	8dd90004 	lw	t9,4(t6)
    7f04cc30:	3c098006 	lui	t1,0x8006
    7f04cc34:	00405025 	move	t2,v0
    7f04cc38:	24070007 	li	a3,7
    7f04cc3c:	25297e64 	addiu	t1,t1,32356
    7f04cc40:	258c2988 	addiu	t4,t4,10632
    7f04cc44:	00004025 	move	t0,zero
    7f04cc48:	241f0008 	li	ra,8
    7f04cc4c:	240dfffe 	li	t5,-2
    7f04cc50:	ad790004 	sw	t9,4(t3)
    7f04cc54:	11000005 	beqz	t0,0x7f04cc6c
    7f04cc58:	00003025 	move	a2,zero
    7f04cc5c:	8d380000 	lw	t8,0(t1)
    7f04cc60:	00087840 	sll	t7,t0,0x1
    7f04cc64:	030f7021 	addu	t6,t8,t7
    7f04cc68:	a5c7fffe 	sh	a3,-2(t6)
    7f04cc6c:	18400015 	blez	v0,0x7f04ccc4
    7f04cc70:	00001825 	move	v1,zero
    7f04cc74:	8d990000 	lw	t9,0(t4)
    7f04cc78:	24c60001 	addiu	a2,a2,1
    7f04cc7c:	0168c021 	addu	t8,t3,t0
    7f04cc80:	00792021 	addu	a0,v1,t9
    7f04cc84:	84850000 	lh	a1,0(a0)
    7f04cc88:	04a0000c 	bltz	a1,0x7f04ccbc
    7f04cc8c:	00000000 	nop
    7f04cc90:	930f0000 	lbu	t7,0(t8)
    7f04cc94:	908e0125 	lbu	t6,293(a0)
    7f04cc98:	01eec824 	and	t9,t7,t6
    7f04cc9c:	13200007 	beqz	t9,0x7f04ccbc
    7f04cca0:	00077840 	sll	t7,a3,0x1
    7f04cca4:	8d380000 	lw	t8,0(t1)
    7f04cca8:	24e70001 	addiu	a3,a3,1
    7f04ccac:	0007cc00 	sll	t9,a3,0x10
    7f04ccb0:	030f7021 	addu	t6,t8,t7
    7f04ccb4:	a5c50000 	sh	a1,0(t6)
    7f04ccb8:	00193c03 	sra	a3,t9,0x10
    7f04ccbc:	14caffed 	bne	a2,t2,0x7f04cc74
    7f04ccc0:	24630368 	addiu	v1,v1,872
    7f04ccc4:	00077040 	sll	t6,a3,0x1
    7f04ccc8:	8d2f0000 	lw	t7,0(t1)
    7f04cccc:	24e70001 	addiu	a3,a3,1
    7f04ccd0:	0007c400 	sll	t8,a3,0x10
    7f04ccd4:	00183c03 	sra	a3,t8,0x10
    7f04ccd8:	28e10108 	slti	at,a3,264
    7f04ccdc:	01eec821 	addu	t9,t7,t6
    7f04cce0:	10200004 	beqz	at,0x7f04ccf4
    7f04cce4:	a72d0000 	sh	t5,0(t9)
    7f04cce8:	25080001 	addiu	t0,t0,1
    7f04ccec:	151fffd9 	bne	t0,ra,0x7f04cc54
    7f04ccf0:	00000000 	nop
    7f04ccf4:	8fbf0014 	lw	ra,20(sp)
    7f04ccf8:	27bd0040 	addiu	sp,sp,64
    7f04ccfc:	03e00008 	jr	ra
    7f04cd00:	00000000 	nop
