# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7dfd7f689188d92394553902fa166ec72a769eef017f6b94ee675b8d90ddaed
# target_byte_sha256: 236854e3c046392ab87553910857181cdb47aedb69dac1ea252996078f07cead
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1548328 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a028 <.data>:
    7f17a028:	27bdffd8 	addiu	sp,sp,-40
    7f17a02c:	afb00020 	sw	s0,32(sp)
    7f17a030:	24010006 	li	at,6
    7f17a034:	00c08025 	move	s0,a2
    7f17a038:	afbf0024 	sw	ra,36(sp)
    7f17a03c:	10810006 	beq	a0,at,0x7f17a058
    7f17a040:	afa5002c 	sw	a1,44(sp)
    7f17a044:	2401000f 	li	at,15
    7f17a048:	10810024 	beq	a0,at,0x7f17a0dc
    7f17a04c:	8fa5002c 	lw	a1,44(sp)
    7f17a050:	10000033 	b	0x7f17a120
    7f17a054:	00000000 	nop
    7f17a058:	0fc62ec9 	jal	0x7f18bb24
    7f17a05c:	afa40028 	sw	a0,40(sp)
    7f17a060:	3c0e8007 	lui	t6,0x8007
    7f17a064:	8dce1448 	lw	t6,5192(t6)
    7f17a068:	3c18800b 	lui	t8,0x800b
    7f17a06c:	2718c7b8 	addiu	t8,t8,-14408
    7f17a070:	000e7880 	sll	t7,t6,0x2
    7f17a074:	01ee7821 	addu	t7,t7,t6
    7f17a078:	000f7940 	sll	t7,t7,0x5
    7f17a07c:	01f81821 	addu	v1,t7,t8
    7f17a080:	9079000f 	lbu	t9,15(v1)
    7f17a084:	0322082a 	slt	at,t9,v0
    7f17a088:	50200010 	beqzl	at,0x7f17a0cc
    7f17a08c:	8e0c0000 	lw	t4,0(s0)
    7f17a090:	8e080004 	lw	t0,4(s0)
    7f17a094:	5500000d 	bnezl	t0,0x7f17a0cc
    7f17a098:	8e0c0000 	lw	t4,0(s0)
    7f17a09c:	0fc62f27 	jal	0x7f18bc9c
    7f17a0a0:	8e040000 	lw	a0,0(s0)
    7f17a0a4:	3c098007 	lui	t1,0x8007
    7f17a0a8:	8d291448 	lw	t1,5192(t1)
    7f17a0ac:	3c0b800b 	lui	t3,0x800b
    7f17a0b0:	256bc7b8 	addiu	t3,t3,-14408
    7f17a0b4:	00095080 	sll	t2,t1,0x2
    7f17a0b8:	01495021 	addu	t2,t2,t1
    7f17a0bc:	000a5140 	sll	t2,t2,0x5
    7f17a0c0:	014b1821 	addu	v1,t2,t3
    7f17a0c4:	a062000f 	sb	v0,15(v1)
    7f17a0c8:	8e0c0000 	lw	t4,0(s0)
    7f17a0cc:	0fc5ee3c 	jal	0x7f17b8f0
    7f17a0d0:	a06c0010 	sb	t4,16(v1)
    7f17a0d4:	10000012 	b	0x7f17a120
    7f17a0d8:	8fa40028 	lw	a0,40(sp)
    7f17a0dc:	3c0d8007 	lui	t5,0x8007
    7f17a0e0:	8dad1448 	lw	t5,5192(t5)
    7f17a0e4:	3c0f800b 	lui	t7,0x800b
    7f17a0e8:	25efc7b8 	addiu	t7,t7,-14408
    7f17a0ec:	000d7080 	sll	t6,t5,0x2
    7f17a0f0:	01cd7021 	addu	t6,t6,t5
    7f17a0f4:	000e7140 	sll	t6,t6,0x5
    7f17a0f8:	01cf1821 	addu	v1,t6,t7
    7f17a0fc:	9078000f 	lbu	t8,15(v1)
    7f17a100:	24190001 	li	t9,1
    7f17a104:	afb90014 	sw	t9,20(sp)
    7f17a108:	90670010 	lbu	a3,16(v1)
    7f17a10c:	02003025 	move	a2,s0
    7f17a110:	0fc5e769 	jal	0x7f179da4
    7f17a114:	afb80010 	sw	t8,16(sp)
    7f17a118:	10000011 	b	0x7f17a160
    7f17a11c:	24020001 	li	v0,1
    7f17a120:	3c088007 	lui	t0,0x8007
    7f17a124:	8d081448 	lw	t0,5192(t0)
    7f17a128:	3c0a800b 	lui	t2,0x800b
    7f17a12c:	254ac7b8 	addiu	t2,t2,-14408
    7f17a130:	00084880 	sll	t1,t0,0x2
    7f17a134:	01284821 	addu	t1,t1,t0
    7f17a138:	00094940 	sll	t1,t1,0x5
    7f17a13c:	012a1821 	addu	v1,t1,t2
    7f17a140:	906b000f 	lbu	t3,15(v1)
    7f17a144:	240c0001 	li	t4,1
    7f17a148:	afac0014 	sw	t4,20(sp)
    7f17a14c:	90670010 	lbu	a3,16(v1)
    7f17a150:	8fa5002c 	lw	a1,44(sp)
    7f17a154:	02003025 	move	a2,s0
    7f17a158:	0fc5e769 	jal	0x7f179da4
    7f17a15c:	afab0010 	sw	t3,16(sp)
    7f17a160:	8fbf0024 	lw	ra,36(sp)
    7f17a164:	8fb00020 	lw	s0,32(sp)
    7f17a168:	27bd0028 	addiu	sp,sp,40
    7f17a16c:	03e00008 	jr	ra
    7f17a170:	00000000 	nop
