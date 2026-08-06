# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4cdd5d11e3fcd6f91e0966ffcdccebf54cc482fb5025542929006ff9c612d83
# target_byte_sha256: e006c220f3399c13e301862c52914dcaab8ca061ba826bf80c628e49bb5cd086
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 273792 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70043dd0 <.data>:
    70043dd0:	27bdffe0 	addiu	sp,sp,-32
    70043dd4:	afbf0014 	sw	ra,20(sp)
    70043dd8:	afa40020 	sw	a0,32(sp)
    70043ddc:	240e1000 	li	t6,4096
    70043de0:	afae001c 	sw	t6,28(sp)
    70043de4:	8faf0020 	lw	t7,32(sp)
    70043de8:	8df8201c 	lw	t8,8220(t7)
    70043dec:	8df93f88 	lw	t9,16264(t7)
    70043df0:	03194021 	addu	t0,t8,t9
    70043df4:	29011ffc 	slti	at,t0,8188
    70043df8:	14200013 	bnez	at,0x70043e48
    70043dfc:	00000000 	nop
    70043e00:	8fa90020 	lw	t1,32(sp)
    70043e04:	8faa001c 	lw	t2,28(sp)
    70043e08:	2525001c 	addiu	a1,t1,28
    70043e0c:	012a2021 	addu	a0,t1,t2
    70043e10:	2484001c 	addiu	a0,a0,28
    70043e14:	0c012c5c 	jal	0x7004b170
    70043e18:	01403025 	move	a2,t2
    70043e1c:	8fab0020 	lw	t3,32(sp)
    70043e20:	8fad001c 	lw	t5,28(sp)
    70043e24:	8d6c201c 	lw	t4,8220(t3)
    70043e28:	018d7023 	subu	t6,t4,t5
    70043e2c:	ad6e201c 	sw	t6,8220(t3)
    70043e30:	8faf0020 	lw	t7,32(sp)
    70043e34:	8fb9001c 	lw	t9,28(sp)
    70043e38:	8df82020 	lw	t8,8224(t7)
    70043e3c:	001940c0 	sll	t0,t9,0x3
    70043e40:	03084823 	subu	t1,t8,t0
    70043e44:	ade92020 	sw	t1,8224(t7)
    70043e48:	8faa0020 	lw	t2,32(sp)
    70043e4c:	2407ffff 	li	a3,-1
    70043e50:	8d4c201c 	lw	t4,8220(t2)
    70043e54:	8d590004 	lw	t9,4(t2)
    70043e58:	8d440000 	lw	a0,0(t2)
    70043e5c:	014c2821 	addu	a1,t2,t4
    70043e60:	24a5001c 	addiu	a1,a1,28
    70043e64:	0320f809 	jalr	t9
    70043e68:	8d463f88 	lw	a2,16264(t2)
    70043e6c:	afa20018 	sw	v0,24(sp)
    70043e70:	8fae0020 	lw	t6,32(sp)
    70043e74:	8fad0018 	lw	t5,24(sp)
    70043e78:	8dcb3f88 	lw	t3,16264(t6)
    70043e7c:	01ab082a 	slt	at,t5,t3
    70043e80:	10200008 	beqz	at,0x70043ea4
    70043e84:	00000000 	nop
    70043e88:	8fb80020 	lw	t8,32(sp)
    70043e8c:	8fa80018 	lw	t0,24(sp)
    70043e90:	8f093f88 	lw	t1,16264(t8)
    70043e94:	03082021 	addu	a0,t8,t0
    70043e98:	2484001c 	addiu	a0,a0,28
    70043e9c:	0c012c30 	jal	0x7004b0c0
    70043ea0:	01282823 	subu	a1,t1,t0
    70043ea4:	8faf0020 	lw	t7,32(sp)
    70043ea8:	8dec0018 	lw	t4,24(t7)
    70043eac:	8dea3f88 	lw	t2,16264(t7)
    70043eb0:	018ac821 	addu	t9,t4,t2
    70043eb4:	adf90018 	sw	t9,24(t7)
    70043eb8:	8fae0020 	lw	t6,32(sp)
    70043ebc:	8dcd201c 	lw	t5,8220(t6)
    70043ec0:	8dcb3f88 	lw	t3,16264(t6)
    70043ec4:	01abc021 	addu	t8,t5,t3
    70043ec8:	add8201c 	sw	t8,8220(t6)
    70043ecc:	8fa90020 	lw	t1,32(sp)
    70043ed0:	8d28201c 	lw	t0,8220(t1)
    70043ed4:	8d2c3f88 	lw	t4,16264(t1)
    70043ed8:	10000003 	b	0x70043ee8
    70043edc:	010c1023 	subu	v0,t0,t4
    70043ee0:	10000001 	b	0x70043ee8
    70043ee4:	00000000 	nop
    70043ee8:	8fbf0014 	lw	ra,20(sp)
    70043eec:	27bd0020 	addiu	sp,sp,32
    70043ef0:	03e00008 	jr	ra
    70043ef4:	00000000 	nop
