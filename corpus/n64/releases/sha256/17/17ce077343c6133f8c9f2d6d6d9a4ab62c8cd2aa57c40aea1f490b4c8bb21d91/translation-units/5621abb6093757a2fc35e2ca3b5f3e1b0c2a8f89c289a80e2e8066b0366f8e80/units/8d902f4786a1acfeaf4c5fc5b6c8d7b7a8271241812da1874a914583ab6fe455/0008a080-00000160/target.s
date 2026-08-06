# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a99540b2f380084dcf724c3937de8f1687666e7ced4a733a6619fa3ed1865bb
# target_byte_sha256: 6c3f087257d795f740b9561c50bc88b029028b3a81119043889fa28cad2e1975
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 565376 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d0080 <.data>:
    802d0080:	27bdfff0 	addiu	sp,sp,-16
    802d0084:	afa50014 	sw	a1,20(sp)
    802d0088:	afa60018 	sw	a2,24(sp)
    802d008c:	3c0f8033 	lui	t7,0x8033
    802d0090:	25ef12e8 	addiu	t7,t7,4840
    802d0094:	8de10000 	lw	at,0(t7)
    802d0098:	8de80004 	lw	t0,4(t7)
    802d009c:	27ae0004 	addiu	t6,sp,4
    802d00a0:	adc10000 	sw	at,0(t6)
    802d00a4:	adc80004 	sw	t0,4(t6)
    802d00a8:	24010001 	li	at,1
    802d00ac:	10810004 	beq	a0,at,0x802d00c0
    802d00b0:	00000000 	nop
    802d00b4:	3c018033 	lui	at,0x8033
    802d00b8:	10000043 	b	0x802d01c8
    802d00bc:	ac200f40 	sw	zero,3904(at)
    802d00c0:	24010001 	li	at,1
    802d00c4:	14810040 	bne	a0,at,0x802d01c8
    802d00c8:	00000000 	nop
    802d00cc:	3c098036 	lui	t1,0x8036
    802d00d0:	8d291184 	lw	t1,4484(t1)
    802d00d4:	1120003c 	beqz	t1,0x802d01c8
    802d00d8:	00000000 	nop
    802d00dc:	3c0a8033 	lui	t2,0x8033
    802d00e0:	8d4a0f40 	lw	t2,3904(t2)
    802d00e4:	15400038 	bnez	t2,0x802d01c8
    802d00e8:	00000000 	nop
    802d00ec:	3c018033 	lui	at,0x8033
    802d00f0:	c4240f3c 	lwc1	$f4,3900(at)
    802d00f4:	3c018034 	lui	at,0x8034
    802d00f8:	d4288160 	ldc1	$f8,-32416(at)
    802d00fc:	460021a1 	cvt.d.s	$f6,$f4
    802d0100:	4628303e 	c.le.d	$f6,$f8
    802d0104:	00000000 	nop
    802d0108:	45000004 	bc1f	0x802d011c
    802d010c:	00000000 	nop
    802d0110:	240b001f 	li	t3,31
    802d0114:	10000010 	b	0x802d0158
    802d0118:	a7ab0002 	sh	t3,2(sp)
    802d011c:	3c018033 	lui	at,0x8033
    802d0120:	c42a0f3c 	lwc1	$f10,3900(at)
    802d0124:	3c014099 	lui	at,0x4099
    802d0128:	44819800 	mtc1	at,$f19
    802d012c:	44809000 	mtc1	zero,$f18
    802d0130:	46005421 	cvt.d.s	$f16,$f10
    802d0134:	4630903e 	c.le.d	$f18,$f16
    802d0138:	00000000 	nop
    802d013c:	45000004 	bc1f	0x802d0150
    802d0140:	00000000 	nop
    802d0144:	240c0b00 	li	t4,2816
    802d0148:	10000003 	b	0x802d0158
    802d014c:	a7ac0002 	sh	t4,2(sp)
    802d0150:	240d0400 	li	t5,1024
    802d0154:	a7ad0002 	sh	t5,2(sp)
    802d0158:	3c198036 	lui	t9,0x8036
    802d015c:	8f391184 	lw	t9,4484(t9)
    802d0160:	afa0000c 	sw	zero,12(sp)
    802d0164:	87380000 	lh	t8,0(t9)
    802d0168:	1b000014 	blez	t8,0x802d01bc
    802d016c:	00000000 	nop
    802d0170:	8fa8000c 	lw	t0,12(sp)
    802d0174:	3c0f8036 	lui	t7,0x8036
    802d0178:	8def1184 	lw	t7,4484(t7)
    802d017c:	00084880 	sll	t1,t0,0x2
    802d0180:	01284823 	subu	t1,t1,t0
    802d0184:	87ae0002 	lh	t6,2(sp)
    802d0188:	00094840 	sll	t1,t1,0x1
    802d018c:	00095040 	sll	t2,t1,0x1
    802d0190:	01ea5821 	addu	t3,t7,t2
    802d0194:	a56e000c 	sh	t6,12(t3)
    802d0198:	8fac000c 	lw	t4,12(sp)
    802d019c:	3c198036 	lui	t9,0x8036
    802d01a0:	8f391184 	lw	t9,4484(t9)
    802d01a4:	258d0001 	addiu	t5,t4,1
    802d01a8:	afad000c 	sw	t5,12(sp)
    802d01ac:	87380000 	lh	t8,0(t9)
    802d01b0:	01b8082a 	slt	at,t5,t8
    802d01b4:	1420ffee 	bnez	at,0x802d0170
    802d01b8:	00000000 	nop
    802d01bc:	24080001 	li	t0,1
    802d01c0:	3c018033 	lui	at,0x8033
    802d01c4:	ac280f40 	sw	t0,3904(at)
    802d01c8:	10000003 	b	0x802d01d8
    802d01cc:	00001025 	move	v0,zero
    802d01d0:	10000001 	b	0x802d01d8
    802d01d4:	00000000 	nop
    802d01d8:	03e00008 	jr	ra
    802d01dc:	27bd0010 	addiu	sp,sp,16
