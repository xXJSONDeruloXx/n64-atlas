# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a489f7e74e7cb072142ade4280ae63b4708c258438a797e9b5cb1e7083048fc
# target_byte_sha256: 517074b9e003ae0161b20cb13af19919be7f9f7f67af6cf5774760685a12a1ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1015448 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f7e98 <.data>:
    7f0f7e98:	27bdffb0 	addiu	sp,sp,-80
    7f0f7e9c:	afb00018 	sw	s0,24(sp)
    7f0f7ea0:	00808025 	move	s0,a0
    7f0f7ea4:	afbf001c 	sw	ra,28(sp)
    7f0f7ea8:	27a4004c 	addiu	a0,sp,76
    7f0f7eac:	27a50044 	addiu	a1,sp,68
    7f0f7eb0:	27a60048 	addiu	a2,sp,72
    7f0f7eb4:	0fc3ddca 	jal	0x7f0f7728
    7f0f7eb8:	27a70040 	addiu	a3,sp,64
    7f0f7ebc:	8fb80048 	lw	t8,72(sp)
    7f0f7ec0:	8fb9004c 	lw	t9,76(sp)
    7f0f7ec4:	8fae0040 	lw	t6,64(sp)
    7f0f7ec8:	8faf0044 	lw	t7,68(sp)
    7f0f7ecc:	8e060024 	lw	a2,36(s0)
    7f0f7ed0:	03191023 	subu	v0,t8,t9
    7f0f7ed4:	2444fffa 	addiu	a0,v0,-6
    7f0f7ed8:	01cf2823 	subu	a1,t6,t7
    7f0f7edc:	24a5fffa 	addiu	a1,a1,-6
    7f0f7ee0:	00c4082a 	slt	at,a2,a0
    7f0f7ee4:	10200002 	beqz	at,0x7f0f7ef0
    7f0f7ee8:	00a01825 	move	v1,a1
    7f0f7eec:	00c02025 	move	a0,a2
    7f0f7ef0:	8e020028 	lw	v0,40(s0)
    7f0f7ef4:	8fa80048 	lw	t0,72(sp)
    7f0f7ef8:	8fa9004c 	lw	t1,76(sp)
    7f0f7efc:	0045082a 	slt	at,v0,a1
    7f0f7f00:	10200002 	beqz	at,0x7f0f7f0c
    7f0f7f04:	01095021 	addu	t2,t0,t1
    7f0f7f08:	00401825 	move	v1,v0
    7f0f7f0c:	01445823 	subu	t3,t2,a0
    7f0f7f10:	05610003 	bgez	t3,0x7f0f7f20
    7f0f7f14:	000b6043 	sra	t4,t3,0x1
    7f0f7f18:	25610001 	addiu	at,t3,1
    7f0f7f1c:	00016043 	sra	t4,at,0x1
    7f0f7f20:	ae0c002c 	sw	t4,44(s0)
    7f0f7f24:	8fae0040 	lw	t6,64(sp)
    7f0f7f28:	8fad0044 	lw	t5,68(sp)
    7f0f7f2c:	8207006d 	lb	a3,109(s0)
    7f0f7f30:	ae040034 	sw	a0,52(s0)
    7f0f7f34:	01ae7821 	addu	t7,t5,t6
    7f0f7f38:	01e3c023 	subu	t8,t7,v1
    7f0f7f3c:	07010003 	bgez	t8,0x7f0f7f4c
    7f0f7f40:	0018c843 	sra	t9,t8,0x1
    7f0f7f44:	27010001 	addiu	at,t8,1
    7f0f7f48:	0001c843 	sra	t9,at,0x1
    7f0f7f4c:	ae190030 	sw	t9,48(s0)
    7f0f7f50:	10e00036 	beqz	a3,0x7f0f802c
    7f0f7f54:	ae030038 	sw	v1,56(s0)
    7f0f7f58:	00e02025 	move	a0,a3
    7f0f7f5c:	27a50034 	addiu	a1,sp,52
    7f0f7f60:	0fc3dd65 	jal	0x7f0f7594
    7f0f7f64:	27a60030 	addiu	a2,sp,48
    7f0f7f68:	8fa80030 	lw	t0,48(sp)
    7f0f7f6c:	05030006 	bgezl	t0,0x7f0f7f88
    7f0f7f70:	8fac0030 	lw	t4,48(sp)
    7f0f7f74:	8e090034 	lw	t1,52(s0)
    7f0f7f78:	240afffc 	li	t2,-4
    7f0f7f7c:	01495823 	subu	t3,t2,t1
    7f0f7f80:	ae0b002c 	sw	t3,44(s0)
    7f0f7f84:	8fac0030 	lw	t4,48(sp)
    7f0f7f88:	59800017 	blezl	t4,0x7f0f7fe8
    7f0f7f8c:	8fa80034 	lw	t0,52(sp)
    7f0f7f90:	0c002f40 	jal	0x7000bd00
    7f0f7f94:	00000000 	nop
    7f0f7f98:	0c002f22 	jal	0x7000bc88
    7f0f7f9c:	a7a2002e 	sh	v0,46(sp)
    7f0f7fa0:	87ad002e 	lh	t5,46(sp)
    7f0f7fa4:	3c0f8008 	lui	t7,0x8008
    7f0f7fa8:	8deffac0 	lw	t7,-1344(t7)
    7f0f7fac:	004d7021 	addu	t6,v0,t5
    7f0f7fb0:	01cf001a 	div	zero,t6,t7
    7f0f7fb4:	0000c012 	mflo	t8
    7f0f7fb8:	27190004 	addiu	t9,t8,4
    7f0f7fbc:	ae19002c 	sw	t9,44(s0)
    7f0f7fc0:	15e00002 	bnez	t7,0x7f0f7fcc
    7f0f7fc4:	00000000 	nop
    7f0f7fc8:	0007000d 	break	0x7
    7f0f7fcc:	2401ffff 	li	at,-1
    7f0f7fd0:	15e10004 	bne	t7,at,0x7f0f7fe4
    7f0f7fd4:	3c018000 	lui	at,0x8000
    7f0f7fd8:	15c10002 	bne	t6,at,0x7f0f7fe4
    7f0f7fdc:	00000000 	nop
    7f0f7fe0:	0006000d 	break	0x6
    7f0f7fe4:	8fa80034 	lw	t0,52(sp)
    7f0f7fe8:	05030006 	bgezl	t0,0x7f0f8004
    7f0f7fec:	8fac0034 	lw	t4,52(sp)
    7f0f7ff0:	8e0a0038 	lw	t2,56(s0)
    7f0f7ff4:	2409fffc 	li	t1,-4
    7f0f7ff8:	012a5823 	subu	t3,t1,t2
    7f0f7ffc:	ae0b0030 	sw	t3,48(s0)
    7f0f8000:	8fac0034 	lw	t4,52(sp)
    7f0f8004:	5980000a 	blezl	t4,0x7f0f8030
    7f0f8008:	8fbf001c 	lw	ra,28(sp)
    7f0f800c:	0c002f44 	jal	0x7000bd10
    7f0f8010:	00000000 	nop
    7f0f8014:	0c002f26 	jal	0x7000bc98
    7f0f8018:	a7a2002e 	sh	v0,46(sp)
    7f0f801c:	87ad002e 	lh	t5,46(sp)
    7f0f8020:	004d7021 	addu	t6,v0,t5
    7f0f8024:	25cf0004 	addiu	t7,t6,4
    7f0f8028:	ae0f0030 	sw	t7,48(s0)
    7f0f802c:	8fbf001c 	lw	ra,28(sp)
    7f0f8030:	8fb00018 	lw	s0,24(sp)
    7f0f8034:	27bd0050 	addiu	sp,sp,80
    7f0f8038:	03e00008 	jr	ra
    7f0f803c:	00000000 	nop
