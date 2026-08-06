# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78a6ee8b902a724a1f0116eaab7058b00befc9d174480ebe343f0c358555cf48
# target_byte_sha256: d4470232337d0adb84e76bff33a93f74743b16cfcb21c8d3e2d91112a4899874
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 331424 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70051ef0 <.data>:
    70051ef0:	27bdffd8 	addiu	sp,sp,-40
    70051ef4:	afbf001c 	sw	ra,28(sp)
    70051ef8:	afa40028 	sw	a0,40(sp)
    70051efc:	afa5002c 	sw	a1,44(sp)
    70051f00:	afa60030 	sw	a2,48(sp)
    70051f04:	afb10018 	sw	s1,24(sp)
    70051f08:	0c01256c 	jal	0x700495b0
    70051f0c:	afb00014 	sw	s0,20(sp)
    70051f10:	8fae0028 	lw	t6,40(sp)
    70051f14:	00408025 	move	s0,v0
    70051f18:	8dcf0008 	lw	t7,8(t6)
    70051f1c:	8dd80010 	lw	t8,16(t6)
    70051f20:	01f8082a 	slt	at,t7,t8
    70051f24:	14200018 	bnez	at,0x70051f88
    70051f28:	00000000 	nop
    70051f2c:	8fb90030 	lw	t9,48(sp)
    70051f30:	24010001 	li	at,1
    70051f34:	1721000a 	bne	t9,at,0x70051f60
    70051f38:	00000000 	nop
    70051f3c:	3c098006 	lui	t1,0x8006
    70051f40:	8d290940 	lw	t1,2368(t1)
    70051f44:	24080008 	li	t0,8
    70051f48:	a5280010 	sh	t0,16(t1)
    70051f4c:	8fa40028 	lw	a0,40(sp)
    70051f50:	0c000ee8 	jal	0x70003ba0
    70051f54:	24840004 	addiu	a0,a0,4
    70051f58:	10000005 	b	0x70051f70
    70051f5c:	00000000 	nop
    70051f60:	0c012588 	jal	0x70049620
    70051f64:	02002025 	move	a0,s0
    70051f68:	10000030 	b	0x7005202c
    70051f6c:	2402ffff 	li	v0,-1
    70051f70:	8faa0028 	lw	t2,40(sp)
    70051f74:	8d4b0008 	lw	t3,8(t2)
    70051f78:	8d4c0010 	lw	t4,16(t2)
    70051f7c:	016c082a 	slt	at,t3,t4
    70051f80:	1020ffea 	beqz	at,0x70051f2c
    70051f84:	00000000 	nop
    70051f88:	8fad0028 	lw	t5,40(sp)
    70051f8c:	8dae000c 	lw	t6,12(t5)
    70051f90:	8daf0010 	lw	t7,16(t5)
    70051f94:	01cfc021 	addu	t8,t6,t7
    70051f98:	2719ffff 	addiu	t9,t8,-1
    70051f9c:	032f001a 	div	zero,t9,t7
    70051fa0:	00004010 	mfhi	t0
    70051fa4:	ada8000c 	sw	t0,12(t5)
    70051fa8:	8faa0028 	lw	t2,40(sp)
    70051fac:	8fa9002c 	lw	t1,44(sp)
    70051fb0:	15e00002 	bnez	t7,0x70051fbc
    70051fb4:	00000000 	nop
    70051fb8:	0007000d 	break	0x7
    70051fbc:	2401ffff 	li	at,-1
    70051fc0:	15e10004 	bne	t7,at,0x70051fd4
    70051fc4:	3c018000 	lui	at,0x8000
    70051fc8:	17210002 	bne	t9,at,0x70051fd4
    70051fcc:	00000000 	nop
    70051fd0:	0006000d 	break	0x6
    70051fd4:	8d4c000c 	lw	t4,12(t2)
    70051fd8:	8d4b0014 	lw	t3,20(t2)
    70051fdc:	000c7080 	sll	t6,t4,0x2
    70051fe0:	016ec021 	addu	t8,t3,t6
    70051fe4:	af090000 	sw	t1,0(t8)
    70051fe8:	8fb90028 	lw	t9,40(sp)
    70051fec:	8f2f0008 	lw	t7,8(t9)
    70051ff0:	25e80001 	addiu	t0,t7,1
    70051ff4:	af280008 	sw	t0,8(t9)
    70051ff8:	8fad0028 	lw	t5,40(sp)
    70051ffc:	8daa0000 	lw	t2,0(t5)
    70052000:	8d4c0000 	lw	t4,0(t2)
    70052004:	11800006 	beqz	t4,0x70052020
    70052008:	00000000 	nop
    7005200c:	0c000f40 	jal	0x70003d00
    70052010:	01a02025 	move	a0,t5
    70052014:	00408825 	move	s1,v0
    70052018:	0c01207c 	jal	0x700481f0
    7005201c:	02202025 	move	a0,s1
    70052020:	0c012588 	jal	0x70049620
    70052024:	02002025 	move	a0,s0
    70052028:	00001025 	move	v0,zero
    7005202c:	8fbf001c 	lw	ra,28(sp)
    70052030:	8fb00014 	lw	s0,20(sp)
    70052034:	8fb10018 	lw	s1,24(sp)
    70052038:	03e00008 	jr	ra
    7005203c:	27bd0028 	addiu	sp,sp,40
