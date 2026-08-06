# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7341c32252e848f6cefe9ebbb4215e11cd43fb7b31b0a50cd1d42d1bf4b7d32b
# target_byte_sha256: e54d1d5d2a156d7554820fe129c375d51da509d0b2b6c9734d224acd0f55d4fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1432244 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15dab4 <.data>:
    7f15dab4:	000478c0 	sll	t7,a0,0x3
    7f15dab8:	01e47821 	addu	t7,t7,a0
    7f15dabc:	3c0e800a 	lui	t6,0x800a
    7f15dac0:	8dce4928 	lw	t6,18728(t6)
    7f15dac4:	27bdffd8 	addiu	sp,sp,-40
    7f15dac8:	000f7880 	sll	t7,t7,0x2
    7f15dacc:	01e47823 	subu	t7,t7,a0
    7f15dad0:	000f7880 	sll	t7,t7,0x2
    7f15dad4:	afbf0014 	sw	ra,20(sp)
    7f15dad8:	afa5002c 	sw	a1,44(sp)
    7f15dadc:	afa60030 	sw	a2,48(sp)
    7f15dae0:	01cfc021 	addu	t8,t6,t7
    7f15dae4:	8f020014 	lw	v0,20(t8)
    7f15dae8:	30ca0001 	andi	t2,a2,0x1
    7f15daec:	00004025 	move	t0,zero
    7f15daf0:	8c59000c 	lw	t9,12(v0)
    7f15daf4:	8c470008 	lw	a3,8(v0)
    7f15daf8:	00001825 	move	v1,zero
    7f15dafc:	1140000d 	beqz	t2,0x7f15db34
    7f15db00:	afb90020 	sw	t9,32(sp)
    7f15db04:	10e0000b 	beqz	a3,0x7f15db34
    7f15db08:	00e02025 	move	a0,a3
    7f15db0c:	00003025 	move	a2,zero
    7f15db10:	0fc57680 	jal	0x7f15da00
    7f15db14:	afa00018 	sw	zero,24(sp)
    7f15db18:	8fab0030 	lw	t3,48(sp)
    7f15db1c:	24010001 	li	at,1
    7f15db20:	8fa30018 	lw	v1,24(sp)
    7f15db24:	15610003 	bne	t3,at,0x7f15db34
    7f15db28:	00404025 	move	t0,v0
    7f15db2c:	1000001e 	b	0x7f15dba8
    7f15db30:	8fbf0014 	lw	ra,20(sp)
    7f15db34:	8fac0030 	lw	t4,48(sp)
    7f15db38:	8fae0020 	lw	t6,32(sp)
    7f15db3c:	318d0002 	andi	t5,t4,0x2
    7f15db40:	11a0000e 	beqz	t5,0x7f15db7c
    7f15db44:	00000000 	nop
    7f15db48:	11c0000c 	beqz	t6,0x7f15db7c
    7f15db4c:	01c02025 	move	a0,t6
    7f15db50:	8fa5002c 	lw	a1,44(sp)
    7f15db54:	00003025 	move	a2,zero
    7f15db58:	0fc57680 	jal	0x7f15da00
    7f15db5c:	afa8001c 	sw	t0,28(sp)
    7f15db60:	8faf0030 	lw	t7,48(sp)
    7f15db64:	24010002 	li	at,2
    7f15db68:	8fa8001c 	lw	t0,28(sp)
    7f15db6c:	15e10003 	bne	t7,at,0x7f15db7c
    7f15db70:	00401825 	move	v1,v0
    7f15db74:	1000000c 	b	0x7f15dba8
    7f15db78:	8fbf0014 	lw	ra,20(sp)
    7f15db7c:	11000009 	beqz	t0,0x7f15dba4
    7f15db80:	00601025 	move	v0,v1
    7f15db84:	10600005 	beqz	v1,0x7f15db9c
    7f15db88:	0068082b 	sltu	at,v1,t0
    7f15db8c:	10200003 	beqz	at,0x7f15db9c
    7f15db90:	00000000 	nop
    7f15db94:	10000003 	b	0x7f15dba4
    7f15db98:	00601025 	move	v0,v1
    7f15db9c:	10000001 	b	0x7f15dba4
    7f15dba0:	01001025 	move	v0,t0
    7f15dba4:	8fbf0014 	lw	ra,20(sp)
    7f15dba8:	27bd0028 	addiu	sp,sp,40
    7f15dbac:	03e00008 	jr	ra
    7f15dbb0:	00000000 	nop
