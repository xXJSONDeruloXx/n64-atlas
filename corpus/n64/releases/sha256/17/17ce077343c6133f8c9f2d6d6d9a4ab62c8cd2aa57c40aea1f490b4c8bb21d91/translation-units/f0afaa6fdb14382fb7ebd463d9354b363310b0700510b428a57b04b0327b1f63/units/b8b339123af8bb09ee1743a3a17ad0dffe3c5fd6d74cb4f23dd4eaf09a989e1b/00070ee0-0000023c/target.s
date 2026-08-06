# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb006af936d50789f32584913d2bb48a0c191206d9e2d628b6d0f4b87a383413
# target_byte_sha256: 991f5dbb03bb96e3ef10d9c8e2dbccbf20cd1d1bf23c228053a929bd3a6e0dee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 462560 size: 572
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6ee0 <.data>:
    802b6ee0:	27bdffd0 	addiu	sp,sp,-48
    802b6ee4:	afbf0014 	sw	ra,20(sp)
    802b6ee8:	3c041300 	lui	a0,0x1300
    802b6eec:	0c0a7e57 	jal	0x8029f95c
    802b6ef0:	24841920 	addiu	a0,a0,6432
    802b6ef4:	afa2002c 	sw	v0,44(sp)
    802b6ef8:	3c0e8036 	lui	t6,0x8036
    802b6efc:	8dce1160 	lw	t6,4448(t6)
    802b6f00:	34018000 	li	at,0x8000
    802b6f04:	85cf0112 	lh	t7,274(t6)
    802b6f08:	01e1c021 	addu	t8,t7,at
    802b6f0c:	a7b8002a 	sh	t8,42(sp)
    802b6f10:	8fb9002c 	lw	t9,44(sp)
    802b6f14:	17200005 	bnez	t9,0x802b6f2c
    802b6f18:	00000000 	nop
    802b6f1c:	3c088036 	lui	t0,0x8036
    802b6f20:	8d081160 	lw	t0,4448(t0)
    802b6f24:	10000075 	b	0x802b70fc
    802b6f28:	ad00014c 	sw	zero,332(t0)
    802b6f2c:	afa00020 	sw	zero,32(sp)
    802b6f30:	24090001 	li	t1,1
    802b6f34:	afa9001c 	sw	t1,28(sp)
    802b6f38:	8faa0020 	lw	t2,32(sp)
    802b6f3c:	3c0c8033 	lui	t4,0x8033
    802b6f40:	000a5880 	sll	t3,t2,0x2
    802b6f44:	016a5823 	subu	t3,t3,t2
    802b6f48:	000b5840 	sll	t3,t3,0x1
    802b6f4c:	018b6021 	addu	t4,t4,t3
    802b6f50:	858c0484 	lh	t4,1156(t4)
    802b6f54:	1180005b 	beqz	t4,0x802b70c4
    802b6f58:	00000000 	nop
    802b6f5c:	8faf0020 	lw	t7,32(sp)
    802b6f60:	3c0d8036 	lui	t5,0x8036
    802b6f64:	8dad1160 	lw	t5,4448(t5)
    802b6f68:	000fc080 	sll	t8,t7,0x2
    802b6f6c:	030fc023 	subu	t8,t8,t7
    802b6f70:	0018c040 	sll	t8,t8,0x1
    802b6f74:	3c198033 	lui	t9,0x8033
    802b6f78:	0338c821 	addu	t9,t9,t8
    802b6f7c:	87390484 	lh	t9,1156(t9)
    802b6f80:	8dae0154 	lw	t6,340(t5)
    802b6f84:	01d9082a 	slt	at,t6,t9
    802b6f88:	10200042 	beqz	at,0x802b7094
    802b6f8c:	00000000 	nop
    802b6f90:	8fa80020 	lw	t0,32(sp)
    802b6f94:	3c0a8033 	lui	t2,0x8033
    802b6f98:	00084880 	sll	t1,t0,0x2
    802b6f9c:	01284823 	subu	t1,t1,t0
    802b6fa0:	00094840 	sll	t1,t1,0x1
    802b6fa4:	01495021 	addu	t2,t2,t1
    802b6fa8:	854a0482 	lh	t2,1154(t2)
    802b6fac:	a7aa0028 	sh	t2,40(sp)
    802b6fb0:	8fab0020 	lw	t3,32(sp)
    802b6fb4:	3c0d8033 	lui	t5,0x8033
    802b6fb8:	000b6080 	sll	t4,t3,0x2
    802b6fbc:	018b6023 	subu	t4,t4,t3
    802b6fc0:	000c6040 	sll	t4,t4,0x1
    802b6fc4:	01ac6821 	addu	t5,t5,t4
    802b6fc8:	85ad0480 	lh	t5,1152(t5)
    802b6fcc:	19a00013 	blez	t5,0x802b701c
    802b6fd0:	00000000 	nop
    802b6fd4:	8faf0020 	lw	t7,32(sp)
    802b6fd8:	3c198036 	lui	t9,0x8036
    802b6fdc:	8f391160 	lw	t9,4448(t9)
    802b6fe0:	000fc080 	sll	t8,t7,0x2
    802b6fe4:	030fc023 	subu	t8,t8,t7
    802b6fe8:	0018c040 	sll	t8,t8,0x1
    802b6fec:	3c0e8033 	lui	t6,0x8033
    802b6ff0:	01d87021 	addu	t6,t6,t8
    802b6ff4:	85ce0484 	lh	t6,1156(t6)
    802b6ff8:	8f280154 	lw	t0,340(t9)
    802b6ffc:	87ab0028 	lh	t3,40(sp)
    802b7000:	01c84823 	subu	t1,t6,t0
    802b7004:	252affff 	addiu	t2,t1,-1
    802b7008:	014b0019 	multu	t2,t3
    802b700c:	00006012 	mflo	t4
    802b7010:	a7ac0028 	sh	t4,40(sp)
    802b7014:	10000011 	b	0x802b705c
    802b7018:	00000000 	nop
    802b701c:	8fb80020 	lw	t8,32(sp)
    802b7020:	3c0d8036 	lui	t5,0x8036
    802b7024:	8dad1160 	lw	t5,4448(t5)
    802b7028:	0018c880 	sll	t9,t8,0x2
    802b702c:	0338c823 	subu	t9,t9,t8
    802b7030:	0019c840 	sll	t9,t9,0x1
    802b7034:	3c0e8033 	lui	t6,0x8033
    802b7038:	01d97021 	addu	t6,t6,t9
    802b703c:	85ce047e 	lh	t6,1150(t6)
    802b7040:	8daf0154 	lw	t7,340(t5)
    802b7044:	87a90028 	lh	t1,40(sp)
    802b7048:	01ee4023 	subu	t0,t7,t6
    802b704c:	01090019 	multu	t0,t1
    802b7050:	00005012 	mflo	t2
    802b7054:	a7aa0028 	sh	t2,40(sp)
    802b7058:	00000000 	nop
    802b705c:	8fa4002c 	lw	a0,44(sp)
    802b7060:	0c0adb90 	jal	0x802b6e40
    802b7064:	87a50028 	lh	a1,40(sp)
    802b7068:	87ab0028 	lh	t3,40(sp)
    802b706c:	11600006 	beqz	t3,0x802b7088
    802b7070:	00000000 	nop
    802b7074:	8fa5002c 	lw	a1,44(sp)
    802b7078:	3c044115 	lui	a0,0x4115
    802b707c:	34840001 	ori	a0,a0,0x1
    802b7080:	0c0c7ac0 	jal	0x8031eb00
    802b7084:	24a50054 	addiu	a1,a1,84
    802b7088:	afa0001c 	sw	zero,28(sp)
    802b708c:	1000000d 	b	0x802b70c4
    802b7090:	00000000 	nop
    802b7094:	8fac0020 	lw	t4,32(sp)
    802b7098:	258d0001 	addiu	t5,t4,1
    802b709c:	afad0020 	sw	t5,32(sp)
    802b70a0:	8fb80020 	lw	t8,32(sp)
    802b70a4:	3c0f8033 	lui	t7,0x8033
    802b70a8:	0018c880 	sll	t9,t8,0x2
    802b70ac:	0338c823 	subu	t9,t9,t8
    802b70b0:	0019c840 	sll	t9,t9,0x1
    802b70b4:	01f97821 	addu	t7,t7,t9
    802b70b8:	85ef0484 	lh	t7,1156(t7)
    802b70bc:	15e0ffa7 	bnez	t7,0x802b6f5c
    802b70c0:	00000000 	nop
    802b70c4:	8fae001c 	lw	t6,28(sp)
    802b70c8:	11c0000c 	beqz	t6,0x802b70fc
    802b70cc:	00000000 	nop
    802b70d0:	3c088036 	lui	t0,0x8036
    802b70d4:	8d081160 	lw	t0,4448(t0)
    802b70d8:	ad00014c 	sw	zero,332(t0)
    802b70dc:	8fa9002c 	lw	t1,44(sp)
    802b70e0:	ad200114 	sw	zero,276(t1)
    802b70e4:	8faa002c 	lw	t2,44(sp)
    802b70e8:	ad40011c 	sw	zero,284(t2)
    802b70ec:	8fab002c 	lw	t3,44(sp)
    802b70f0:	ad6000d0 	sw	zero,208(t3)
    802b70f4:	8fac002c 	lw	t4,44(sp)
    802b70f8:	ad8000d8 	sw	zero,216(t4)
    802b70fc:	0c0a7fa9 	jal	0x8029fea4
    802b7100:	00000000 	nop
    802b7104:	10000001 	b	0x802b710c
    802b7108:	00000000 	nop
    802b710c:	8fbf0014 	lw	ra,20(sp)
    802b7110:	27bd0030 	addiu	sp,sp,48
    802b7114:	03e00008 	jr	ra
    802b7118:	00000000 	nop
