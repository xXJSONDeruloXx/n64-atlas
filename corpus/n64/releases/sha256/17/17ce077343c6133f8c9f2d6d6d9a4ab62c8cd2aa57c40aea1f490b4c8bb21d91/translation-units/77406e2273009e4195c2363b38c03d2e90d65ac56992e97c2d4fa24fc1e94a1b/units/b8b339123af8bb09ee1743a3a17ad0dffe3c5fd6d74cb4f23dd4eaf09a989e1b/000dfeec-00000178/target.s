# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e64b5ce7a1ba123425d6583fa63b0e305e70d1e83ba9c8b8c22afb3a6a022f3
# target_byte_sha256: b8633e2e6f60b0ad182b4d92e524a5e8163e816cd4b77b85fe76100cea3aee8b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 917228 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325eec <.data>:
    80325eec:	3c0e8033 	lui	t6,0x8033
    80325ef0:	8dce5940 	lw	t6,22848(t6)
    80325ef4:	27bdffd8 	addiu	sp,sp,-40
    80325ef8:	afbf0014 	sw	ra,20(sp)
    80325efc:	8dcf0000 	lw	t7,0(t6)
    80325f00:	11ee0054 	beq	t7,t6,0x80326054
    80325f04:	00000000 	nop
    80325f08:	3c188033 	lui	t8,0x8033
    80325f0c:	8f185940 	lw	t8,22848(t8)
    80325f10:	8f190000 	lw	t9,0(t8)
    80325f14:	17380006 	bne	t9,t8,0x80325f30
    80325f18:	afb90024 	sw	t9,36(sp)
    80325f1c:	0c0ca5e0 	jal	0x80329780
    80325f20:	00002025 	move	a0,zero
    80325f24:	3c018036 	lui	at,0x8036
    80325f28:	1000004a 	b	0x80326054
    80325f2c:	ac207120 	sw	zero,28960(at)
    80325f30:	0c0ca0f8 	jal	0x803283e0
    80325f34:	00000000 	nop
    80325f38:	afa20020 	sw	v0,32(sp)
    80325f3c:	3c098036 	lui	t1,0x8036
    80325f40:	8d297120 	lw	t1,28960(t1)
    80325f44:	8fa80020 	lw	t0,32(sp)
    80325f48:	8faf0024 	lw	t7,36(sp)
    80325f4c:	3c018036 	lui	at,0x8036
    80325f50:	01095023 	subu	t2,t0,t1
    80325f54:	afaa001c 	sw	t2,28(sp)
    80325f58:	ac287120 	sw	t0,28960(at)
    80325f5c:	8dee0010 	lw	t6,16(t7)
    80325f60:	8fab001c 	lw	t3,28(sp)
    80325f64:	240c0000 	li	t4,0
    80325f68:	01e0c825 	move	t9,t7
    80325f6c:	01cc082b 	sltu	at,t6,t4
    80325f70:	8def0014 	lw	t7,20(t7)
    80325f74:	14200016 	bnez	at,0x80325fd0
    80325f78:	01606825 	move	t5,t3
    80325f7c:	018e082b 	sltu	at,t4,t6
    80325f80:	14200003 	bnez	at,0x80325f90
    80325f84:	01af082b 	sltu	at,t5,t7
    80325f88:	10200011 	beqz	at,0x80325fd0
    80325f8c:	00000000 	nop
    80325f90:	27380010 	addiu	t8,t9,16
    80325f94:	afb80018 	sw	t8,24(sp)
    80325f98:	8f2b0014 	lw	t3,20(t9)
    80325f9c:	8f2a0010 	lw	t2,16(t9)
    80325fa0:	016d082b 	sltu	at,t3,t5
    80325fa4:	014c4023 	subu	t0,t2,t4
    80325fa8:	01014023 	subu	t0,t0,at
    80325fac:	016d4823 	subu	t1,t3,t5
    80325fb0:	af290014 	sw	t1,20(t9)
    80325fb4:	af280010 	sw	t0,16(t9)
    80325fb8:	8fae0024 	lw	t6,36(sp)
    80325fbc:	8dc40010 	lw	a0,16(t6)
    80325fc0:	0c0c9819 	jal	0x80326064
    80325fc4:	8dc50014 	lw	a1,20(t6)
    80325fc8:	10000022 	b	0x80326054
    80325fcc:	00000000 	nop
    80325fd0:	8faf0024 	lw	t7,36(sp)
    80325fd4:	8df80000 	lw	t8,0(t7)
    80325fd8:	8dea0004 	lw	t2,4(t7)
    80325fdc:	ad580000 	sw	t8,0(t2)
    80325fe0:	8fab0024 	lw	t3,36(sp)
    80325fe4:	8d6c0004 	lw	t4,4(t3)
    80325fe8:	8d6d0000 	lw	t5,0(t3)
    80325fec:	adac0004 	sw	t4,4(t5)
    80325ff0:	8fa80024 	lw	t0,36(sp)
    80325ff4:	ad000000 	sw	zero,0(t0)
    80325ff8:	8fa90024 	lw	t1,36(sp)
    80325ffc:	ad200004 	sw	zero,4(t1)
    80326000:	8fb90024 	lw	t9,36(sp)
    80326004:	8f2e0018 	lw	t6,24(t9)
    80326008:	11c00005 	beqz	t6,0x80326020
    8032600c:	00000000 	nop
    80326010:	01c02025 	move	a0,t6
    80326014:	8f25001c 	lw	a1,28(t9)
    80326018:	0c0c8b08 	jal	0x80322c20
    8032601c:	00003025 	move	a2,zero
    80326020:	8faf0024 	lw	t7,36(sp)
    80326024:	8df80008 	lw	t8,8(t7)
    80326028:	8df9000c 	lw	t9,12(t7)
    8032602c:	17000003 	bnez	t8,0x8032603c
    80326030:	00000000 	nop
    80326034:	1320ffb4 	beqz	t9,0x80325f08
    80326038:	00000000 	nop
    8032603c:	adf80010 	sw	t8,16(t7)
    80326040:	adf90014 	sw	t9,20(t7)
    80326044:	0c0c9836 	jal	0x803260d8
    80326048:	8fa40024 	lw	a0,36(sp)
    8032604c:	1000ffae 	b	0x80325f08
    80326050:	00000000 	nop
    80326054:	8fbf0014 	lw	ra,20(sp)
    80326058:	27bd0028 	addiu	sp,sp,40
    8032605c:	03e00008 	jr	ra
    80326060:	00000000 	nop
