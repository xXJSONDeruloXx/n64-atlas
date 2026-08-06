# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61beb6fa827f1082c33a33dbfb6815ca7b2c1834b118029af103bce442d976ec
# target_byte_sha256: 15bb6a3aa101456198e0bb6c6f26b8019739d0c57d749476b880210dbd2b0a38
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 244580 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003cbb4 <.data>:
    7003cbb4:	27bdffd8 	addiu	sp,sp,-40
    7003cbb8:	afbf0014 	sw	ra,20(sp)
    7003cbbc:	afa40028 	sw	a0,40(sp)
    7003cbc0:	afa5002c 	sw	a1,44(sp)
    7003cbc4:	afa0001c 	sw	zero,28(sp)
    7003cbc8:	3c0e8006 	lui	t6,0x8006
    7003cbcc:	8dcef114 	lw	t6,-3820(t6)
    7003cbd0:	8dcf0014 	lw	t7,20(t6)
    7003cbd4:	11e0000d 	beqz	t7,0x7003cc0c
    7003cbd8:	afaf0024 	sw	t7,36(sp)
    7003cbdc:	8fb80024 	lw	t8,36(sp)
    7003cbe0:	8fb90028 	lw	t9,40(sp)
    7003cbe4:	af380000 	sw	t8,0(t9)
    7003cbe8:	0c00c5e9 	jal	0x700317a4
    7003cbec:	8fa40024 	lw	a0,36(sp)
    7003cbf0:	3c058006 	lui	a1,0x8006
    7003cbf4:	8ca5f114 	lw	a1,-3820(a1)
    7003cbf8:	8fa40024 	lw	a0,36(sp)
    7003cbfc:	0c00c5dc 	jal	0x70031770
    7003cc00:	24a5000c 	addiu	a1,a1,12
    7003cc04:	10000030 	b	0x7003ccc8
    7003cc08:	00000000 	nop
    7003cc0c:	3c088006 	lui	t0,0x8006
    7003cc10:	8d08f114 	lw	t0,-3820(t0)
    7003cc14:	8d090004 	lw	t1,4(t0)
    7003cc18:	1120000d 	beqz	t1,0x7003cc50
    7003cc1c:	afa90024 	sw	t1,36(sp)
    7003cc20:	8faa0024 	lw	t2,36(sp)
    7003cc24:	8fab0028 	lw	t3,40(sp)
    7003cc28:	ad6a0000 	sw	t2,0(t3)
    7003cc2c:	0c00c5e9 	jal	0x700317a4
    7003cc30:	8fa40024 	lw	a0,36(sp)
    7003cc34:	3c058006 	lui	a1,0x8006
    7003cc38:	8ca5f114 	lw	a1,-3820(a1)
    7003cc3c:	8fa40024 	lw	a0,36(sp)
    7003cc40:	0c00c5dc 	jal	0x70031770
    7003cc44:	24a5000c 	addiu	a1,a1,12
    7003cc48:	1000001f 	b	0x7003ccc8
    7003cc4c:	00000000 	nop
    7003cc50:	3c0c8006 	lui	t4,0x8006
    7003cc54:	8d8cf114 	lw	t4,-3820(t4)
    7003cc58:	8d8d000c 	lw	t5,12(t4)
    7003cc5c:	11a0001a 	beqz	t5,0x7003ccc8
    7003cc60:	afad0024 	sw	t5,36(sp)
    7003cc64:	8fae0024 	lw	t6,36(sp)
    7003cc68:	afae0020 	sw	t6,32(sp)
    7003cc6c:	8faf0020 	lw	t7,32(sp)
    7003cc70:	87a8002e 	lh	t0,46(sp)
    7003cc74:	8df80008 	lw	t8,8(t7)
    7003cc78:	87190016 	lh	t9,22(t8)
    7003cc7c:	0119082a 	slt	at,t0,t9
    7003cc80:	1420000d 	bnez	at,0x7003ccb8
    7003cc84:	00000000 	nop
    7003cc88:	8de90088 	lw	t1,136(t7)
    7003cc8c:	1520000a 	bnez	t1,0x7003ccb8
    7003cc90:	00000000 	nop
    7003cc94:	8faa0020 	lw	t2,32(sp)
    7003cc98:	8fab0028 	lw	t3,40(sp)
    7003cc9c:	ad6a0000 	sw	t2,0(t3)
    7003cca0:	8fac0020 	lw	t4,32(sp)
    7003cca4:	8d8d0008 	lw	t5,8(t4)
    7003cca8:	85ae0016 	lh	t6,22(t5)
    7003ccac:	a7ae002e 	sh	t6,46(sp)
    7003ccb0:	24180001 	li	t8,1
    7003ccb4:	afb8001c 	sw	t8,28(sp)
    7003ccb8:	8fb90024 	lw	t9,36(sp)
    7003ccbc:	8f280000 	lw	t0,0(t9)
    7003ccc0:	1500ffe8 	bnez	t0,0x7003cc64
    7003ccc4:	afa80024 	sw	t0,36(sp)
    7003ccc8:	10000003 	b	0x7003ccd8
    7003cccc:	8fa2001c 	lw	v0,28(sp)
    7003ccd0:	10000001 	b	0x7003ccd8
    7003ccd4:	00000000 	nop
    7003ccd8:	8fbf0014 	lw	ra,20(sp)
    7003ccdc:	27bd0028 	addiu	sp,sp,40
    7003cce0:	03e00008 	jr	ra
    7003cce4:	00000000 	nop
