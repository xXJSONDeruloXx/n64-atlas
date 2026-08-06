# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:227b1d4690e3f565973f6d9bf37c6dcddedff4adc985ef9d4b3b2e0a9cf99802
# target_byte_sha256: 51d39e5ee54fe6666410077253ac5552d5a127d3d2fe41d988c1defd8ebfa5a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 69256 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80256e88 <.data>:
    80256e88:	27bdffc8 	addiu	sp,sp,-56
    80256e8c:	afbf001c 	sw	ra,28(sp)
    80256e90:	afb00018 	sw	s0,24(sp)
    80256e94:	3c0e8033 	lui	t6,0x8033
    80256e98:	8dcedb40 	lw	t6,-9408(t6)
    80256e9c:	11c00069 	beqz	t6,0x80257044
    80256ea0:	00000000 	nop
    80256ea4:	3c0f8033 	lui	t7,0x8033
    80256ea8:	8defdb40 	lw	t7,-9408(t7)
    80256eac:	8df8000c 	lw	t8,12(t7)
    80256eb0:	afb80034 	sw	t8,52(sp)
    80256eb4:	8fb90034 	lw	t9,52(sp)
    80256eb8:	8f280000 	lw	t0,0(t9)
    80256ebc:	27290004 	addiu	t1,t9,4
    80256ec0:	afa90034 	sw	t1,52(sp)
    80256ec4:	afa80030 	sw	t0,48(sp)
    80256ec8:	8faa0030 	lw	t2,48(sp)
    80256ecc:	814b0000 	lb	t3,0(t2)
    80256ed0:	254d0001 	addiu	t5,t2,1
    80256ed4:	afad0030 	sw	t5,48(sp)
    80256ed8:	256cffd0 	addiu	t4,t3,-48
    80256edc:	a7ac002e 	sh	t4,46(sp)
    80256ee0:	3c0e8033 	lui	t6,0x8033
    80256ee4:	8dcedb40 	lw	t6,-9408(t6)
    80256ee8:	91cf0002 	lbu	t7,2(t6)
    80256eec:	31f80020 	andi	t8,t7,0x20
    80256ef0:	13000003 	beqz	t8,0x80256f00
    80256ef4:	00000000 	nop
    80256ef8:	10000002 	b	0x80256f04
    80256efc:	2410001c 	li	s0,28
    80256f00:	241000ac 	li	s0,172
    80256f04:	87a8002e 	lh	t0,46(sp)
    80256f08:	39190001 	xori	t9,t0,0x1
    80256f0c:	2f390001 	sltiu	t9,t9,1
    80256f10:	00194900 	sll	t1,t9,0x4
    80256f14:	02095821 	addu	t3,s0,t1
    80256f18:	a7ab002c 	sh	t3,44(sp)
    80256f1c:	240c0010 	li	t4,16
    80256f20:	a7ac002a 	sh	t4,42(sp)
    80256f24:	0c0b6a17 	jal	0x802da85c
    80256f28:	00000000 	nop
    80256f2c:	2404001c 	li	a0,28
    80256f30:	87a5002c 	lh	a1,44(sp)
    80256f34:	0c0b6a8d 	jal	0x802daa34
    80256f38:	8fa60030 	lw	a2,48(sp)
    80256f3c:	87b0002e 	lh	s0,46(sp)
    80256f40:	24010004 	li	at,4
    80256f44:	12010006 	beq	s0,at,0x80256f60
    80256f48:	00000000 	nop
    80256f4c:	24010005 	li	at,5
    80256f50:	12010011 	beq	s0,at,0x80256f98
    80256f54:	00000000 	nop
    80256f58:	1000001b 	b	0x80256fc8
    80256f5c:	00000000 	nop
    80256f60:	8faa0034 	lw	t2,52(sp)
    80256f64:	87a5002c 	lh	a1,44(sp)
    80256f68:	2404001c 	li	a0,28
    80256f6c:	8d460000 	lw	a2,0(t2)
    80256f70:	254d0004 	addiu	t5,t2,4
    80256f74:	afad0034 	sw	t5,52(sp)
    80256f78:	0c0b6a8d 	jal	0x802daa34
    80256f7c:	24a50018 	addiu	a1,a1,24
    80256f80:	240e0002 	li	t6,2
    80256f84:	a7ae002e 	sh	t6,46(sp)
    80256f88:	240f0018 	li	t7,24
    80256f8c:	a7af002a 	sh	t7,42(sp)
    80256f90:	1000000d 	b	0x80256fc8
    80256f94:	00000000 	nop
    80256f98:	8fb80034 	lw	t8,52(sp)
    80256f9c:	87a5002c 	lh	a1,44(sp)
    80256fa0:	2404001c 	li	a0,28
    80256fa4:	8f060000 	lw	a2,0(t8)
    80256fa8:	27080004 	addiu	t0,t8,4
    80256fac:	afa80034 	sw	t0,52(sp)
    80256fb0:	0c0b6a8d 	jal	0x802daa34
    80256fb4:	24a50010 	addiu	a1,a1,16
    80256fb8:	24190003 	li	t9,3
    80256fbc:	a7b9002e 	sh	t9,46(sp)
    80256fc0:	10000001 	b	0x80256fc8
    80256fc4:	00000000 	nop
    80256fc8:	87a9002e 	lh	t1,46(sp)
    80256fcc:	0009802a 	slt	s0,zero,t1
    80256fd0:	252bffff 	addiu	t3,t1,-1
    80256fd4:	12000017 	beqz	s0,0x80257034
    80256fd8:	a7ab002e 	sh	t3,46(sp)
    80256fdc:	8fac0034 	lw	t4,52(sp)
    80256fe0:	0c095b80 	jal	0x80256e00
    80256fe4:	8d840000 	lw	a0,0(t4)
    80256fe8:	8fad0034 	lw	t5,52(sp)
    80256fec:	00408025 	move	s0,v0
    80256ff0:	240a0124 	li	t2,292
    80256ff4:	01502023 	subu	a0,t2,s0
    80256ff8:	87a5002c 	lh	a1,44(sp)
    80256ffc:	0c0b6a8d 	jal	0x802daa34
    80257000:	8da60000 	lw	a2,0(t5)
    80257004:	87ae002c 	lh	t6,44(sp)
    80257008:	87af002a 	lh	t7,42(sp)
    8025700c:	01cfc021 	addu	t8,t6,t7
    80257010:	a7b8002c 	sh	t8,44(sp)
    80257014:	8fa80034 	lw	t0,52(sp)
    80257018:	25190004 	addiu	t9,t0,4
    8025701c:	afb90034 	sw	t9,52(sp)
    80257020:	87a9002e 	lh	t1,46(sp)
    80257024:	0009802a 	slt	s0,zero,t1
    80257028:	252bffff 	addiu	t3,t1,-1
    8025702c:	1600ffeb 	bnez	s0,0x80256fdc
    80257030:	a7ab002e 	sh	t3,46(sp)
    80257034:	0c0b6a39 	jal	0x802da8e4
    80257038:	00000000 	nop
    8025703c:	3c018033 	lui	at,0x8033
    80257040:	ac20db40 	sw	zero,-9408(at)
    80257044:	10000001 	b	0x8025704c
    80257048:	00000000 	nop
    8025704c:	8fbf001c 	lw	ra,28(sp)
    80257050:	8fb00018 	lw	s0,24(sp)
    80257054:	27bd0038 	addiu	sp,sp,56
    80257058:	03e00008 	jr	ra
    8025705c:	00000000 	nop
