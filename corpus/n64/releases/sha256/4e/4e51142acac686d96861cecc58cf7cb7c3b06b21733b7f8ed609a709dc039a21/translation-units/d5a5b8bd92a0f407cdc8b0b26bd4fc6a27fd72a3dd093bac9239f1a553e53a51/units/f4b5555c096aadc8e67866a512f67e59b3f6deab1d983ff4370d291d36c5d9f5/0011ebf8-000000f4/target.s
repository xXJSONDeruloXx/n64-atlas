# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59dcdec5a83d5dca6d5db1adff2b2511e933471dc179411aed994ce5b615b946
# target_byte_sha256: e5d4bc4507cfac47c8bc63e51dbd7c0fa81efbbaa917c5cea10bbe6d69d1d330
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1174520 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11ebf8 <.data>:
    7f11ebf8:	27bdffc0 	addiu	sp,sp,-64
    7f11ebfc:	afb00018 	sw	s0,24(sp)
    7f11ec00:	00048600 	sll	s0,a0,0x18
    7f11ec04:	00107603 	sra	t6,s0,0x18
    7f11ec08:	afa40040 	sw	a0,64(sp)
    7f11ec0c:	000e2600 	sll	a0,t6,0x18
    7f11ec10:	afbf001c 	sw	ra,28(sp)
    7f11ec14:	00047e03 	sra	t7,a0,0x18
    7f11ec18:	01c08025 	move	s0,t6
    7f11ec1c:	01e02025 	move	a0,t7
    7f11ec20:	27a60020 	addiu	a2,sp,32
    7f11ec24:	3405a000 	li	a1,0xa000
    7f11ec28:	0fc472f6 	jal	0x7f11cbd8
    7f11ec2c:	24070020 	li	a3,32
    7f11ec30:	10400029 	beqz	v0,0x7f11ecd8
    7f11ec34:	00102600 	sll	a0,s0,0x18
    7f11ec38:	0004c603 	sra	t8,a0,0x18
    7f11ec3c:	0fc479d4 	jal	0x7f11e750
    7f11ec40:	03002025 	move	a0,t8
    7f11ec44:	93b90020 	lbu	t9,32(sp)
    7f11ec48:	00102600 	sll	a0,s0,0x18
    7f11ec4c:	00044e03 	sra	t1,a0,0x18
    7f11ec50:	3328007f 	andi	t0,t9,0x7f
    7f11ec54:	a3a80020 	sb	t0,32(sp)
    7f11ec58:	01202025 	move	a0,t1
    7f11ec5c:	3405a000 	li	a1,0xa000
    7f11ec60:	27a60020 	addiu	a2,sp,32
    7f11ec64:	0fc4731b 	jal	0x7f11cc6c
    7f11ec68:	24070020 	li	a3,32
    7f11ec6c:	1040001a 	beqz	v0,0x7f11ecd8
    7f11ec70:	00102600 	sll	a0,s0,0x18
    7f11ec74:	00045603 	sra	t2,a0,0x18
    7f11ec78:	01402025 	move	a0,t2
    7f11ec7c:	3405a000 	li	a1,0xa000
    7f11ec80:	27a60020 	addiu	a2,sp,32
    7f11ec84:	0fc472f6 	jal	0x7f11cbd8
    7f11ec88:	24070020 	li	a3,32
    7f11ec8c:	10400012 	beqz	v0,0x7f11ecd8
    7f11ec90:	93ab0020 	lbu	t3,32(sp)
    7f11ec94:	00102600 	sll	a0,s0,0x18
    7f11ec98:	356c0080 	ori	t4,t3,0x80
    7f11ec9c:	00046e03 	sra	t5,a0,0x18
    7f11eca0:	a3ac0020 	sb	t4,32(sp)
    7f11eca4:	01a02025 	move	a0,t5
    7f11eca8:	3405a000 	li	a1,0xa000
    7f11ecac:	27a60020 	addiu	a2,sp,32
    7f11ecb0:	0fc4731b 	jal	0x7f11cc6c
    7f11ecb4:	24070020 	li	a3,32
    7f11ecb8:	10400007 	beqz	v0,0x7f11ecd8
    7f11ecbc:	00102600 	sll	a0,s0,0x18
    7f11ecc0:	00047603 	sra	t6,a0,0x18
    7f11ecc4:	01c02025 	move	a0,t6
    7f11ecc8:	3405a000 	li	a1,0xa000
    7f11eccc:	27a60020 	addiu	a2,sp,32
    7f11ecd0:	0fc472f6 	jal	0x7f11cbd8
    7f11ecd4:	24070020 	li	a3,32
    7f11ecd8:	8fbf001c 	lw	ra,28(sp)
    7f11ecdc:	8fb00018 	lw	s0,24(sp)
    7f11ece0:	27bd0040 	addiu	sp,sp,64
    7f11ece4:	03e00008 	jr	ra
    7f11ece8:	00000000 	nop
