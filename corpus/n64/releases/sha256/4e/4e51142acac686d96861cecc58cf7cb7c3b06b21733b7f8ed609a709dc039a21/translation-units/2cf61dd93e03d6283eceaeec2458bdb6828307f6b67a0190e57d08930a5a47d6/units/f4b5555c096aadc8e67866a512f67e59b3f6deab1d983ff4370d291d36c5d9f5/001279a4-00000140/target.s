# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1c080dd57ccf62e1e65571949a287fe2bd68c7985de4e825094ae1de268103e
# target_byte_sha256: dfbd59aefec3f786ce0fed9790362ce69c944c59a70a7c6072b1c5f7103fec08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1210788 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1279a4 <.data>:
    7f1279a4:	27bdffd8 	addiu	sp,sp,-40
    7f1279a8:	afb20020 	sw	s2,32(sp)
    7f1279ac:	3c12800a 	lui	s2,0x800a
    7f1279b0:	26529fc0 	addiu	s2,s2,-24640
    7f1279b4:	afb1001c 	sw	s1,28(sp)
    7f1279b8:	00808825 	move	s1,a0
    7f1279bc:	afbf0024 	sw	ra,36(sp)
    7f1279c0:	afb00018 	sw	s0,24(sp)
    7f1279c4:	ae400064 	sw	zero,100(s2)
    7f1279c8:	ae400068 	sw	zero,104(s2)
    7f1279cc:	ae40006c 	sw	zero,108(s2)
    7f1279d0:	1880001f 	blez	a0,0x7f127a50
    7f1279d4:	ae400070 	sw	zero,112(s2)
    7f1279d8:	18800006 	blez	a0,0x7f1279f4
    7f1279dc:	00008025 	move	s0,zero
    7f1279e0:	0fc49eb9 	jal	0x7f127ae4
    7f1279e4:	02002025 	move	a0,s0
    7f1279e8:	26100001 	addiu	s0,s0,1
    7f1279ec:	1611fffc 	bne	s0,s1,0x7f1279e0
    7f1279f0:	00000000 	nop
    7f1279f4:	0fc4a24b 	jal	0x7f12892c
    7f1279f8:	00002025 	move	a0,zero
    7f1279fc:	8e4e0294 	lw	t6,660(s2)
    7f127a00:	8e420298 	lw	v0,664(s2)
    7f127a04:	000e7880 	sll	t7,t6,0x2
    7f127a08:	024fc021 	addu	t8,s2,t7
    7f127a0c:	8f190064 	lw	t9,100(t8)
    7f127a10:	00024080 	sll	t0,v0,0x2
    7f127a14:	04400006 	bltz	v0,0x7f127a30
    7f127a18:	ae5902a0 	sw	t9,672(s2)
    7f127a1c:	02484821 	addu	t1,s2,t0
    7f127a20:	8d2a0064 	lw	t2,100(t1)
    7f127a24:	ae4002a8 	sw	zero,680(s2)
    7f127a28:	10000028 	b	0x7f127acc
    7f127a2c:	ae4a02a4 	sw	t2,676(s2)
    7f127a30:	8e42029c 	lw	v0,668(s2)
    7f127a34:	04400025 	bltz	v0,0x7f127acc
    7f127a38:	00025880 	sll	t3,v0,0x2
    7f127a3c:	ae4002a4 	sw	zero,676(s2)
    7f127a40:	024b6021 	addu	t4,s2,t3
    7f127a44:	8d8d0064 	lw	t5,100(t4)
    7f127a48:	10000020 	b	0x7f127acc
    7f127a4c:	ae4d02a8 	sw	t5,680(s2)
    7f127a50:	0fc49eb9 	jal	0x7f127ae4
    7f127a54:	00002025 	move	a0,zero
    7f127a58:	0fc4a24b 	jal	0x7f12892c
    7f127a5c:	00002025 	move	a0,zero
    7f127a60:	924e04e0 	lbu	t6,1248(s2)
    7f127a64:	11c0000c 	beqz	t6,0x7f127a98
    7f127a68:	00000000 	nop
    7f127a6c:	0fc2f113 	jal	0x7f0bc44c
    7f127a70:	00000000 	nop
    7f127a74:	00028400 	sll	s0,v0,0x10
    7f127a78:	00107c03 	sra	t7,s0,0x10
    7f127a7c:	0fc2f11e 	jal	0x7f0bc478
    7f127a80:	01e08025 	move	s0,t7
    7f127a84:	02002025 	move	a0,s0
    7f127a88:	0fc4a2a7 	jal	0x7f128a9c
    7f127a8c:	00022840 	sll	a1,v0,0x1
    7f127a90:	1000000b 	b	0x7f127ac0
    7f127a94:	8e590064 	lw	t9,100(s2)
    7f127a98:	0fc2f113 	jal	0x7f0bc44c
    7f127a9c:	00000000 	nop
    7f127aa0:	00028400 	sll	s0,v0,0x10
    7f127aa4:	0010c403 	sra	t8,s0,0x10
    7f127aa8:	0fc2f11e 	jal	0x7f0bc478
    7f127aac:	03008025 	move	s0,t8
    7f127ab0:	02002025 	move	a0,s0
    7f127ab4:	0fc4a2a7 	jal	0x7f128a9c
    7f127ab8:	00402825 	move	a1,v0
    7f127abc:	8e590064 	lw	t9,100(s2)
    7f127ac0:	ae4002a4 	sw	zero,676(s2)
    7f127ac4:	ae4002a8 	sw	zero,680(s2)
    7f127ac8:	ae5902a0 	sw	t9,672(s2)
    7f127acc:	8fbf0024 	lw	ra,36(sp)
    7f127ad0:	8fb00018 	lw	s0,24(sp)
    7f127ad4:	8fb1001c 	lw	s1,28(sp)
    7f127ad8:	8fb20020 	lw	s2,32(sp)
    7f127adc:	03e00008 	jr	ra
    7f127ae0:	27bd0028 	addiu	sp,sp,40
