# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:435f6265326d1295ea2fe46806e5a71d839ee4754fb2f058d7fdf4fb2d8cb640
# target_byte_sha256: 07e2f5a7d404e617ef22ce7c927e94fc1d6cbba9aa7991eda6c92bca6dc70554
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 78128 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013130 <.data>:
    7f013130:	3c0e8009 	lui	t6,0x8009
    7f013134:	91ce0af0 	lbu	t6,2800(t6)
    7f013138:	27bdffe8 	addiu	sp,sp,-24
    7f01313c:	24010001 	li	at,1
    7f013140:	15c10006 	bne	t6,at,0x7f01315c
    7f013144:	afbf0014 	sw	ra,20(sp)
    7f013148:	3c08800a 	lui	t0,0x800a
    7f01314c:	25083444 	addiu	t0,t0,13380
    7f013150:	240f000a 	li	t7,10
    7f013154:	10000005 	b	0x7f01316c
    7f013158:	ad0f0000 	sw	t7,0(t0)
    7f01315c:	3c08800a 	lui	t0,0x800a
    7f013160:	25083444 	addiu	t0,t0,13380
    7f013164:	24180014 	li	t8,20
    7f013168:	ad180000 	sw	t8,0(t0)
    7f01316c:	3c19800a 	lui	t9,0x800a
    7f013170:	8f39a474 	lw	t9,-23436(t9)
    7f013174:	3c05800a 	lui	a1,0x800a
    7f013178:	24a53440 	addiu	a1,a1,13376
    7f01317c:	2b21005a 	slti	at,t9,90
    7f013180:	54200003 	bnezl	at,0x7f013190
    7f013184:	8d020000 	lw	v0,0(t0)
    7f013188:	ad000000 	sw	zero,0(t0)
    7f01318c:	8d020000 	lw	v0,0(t0)
    7f013190:	54400004 	bnezl	v0,0x7f0131a4
    7f013194:	00022080 	sll	a0,v0,0x2
    7f013198:	1000002c 	b	0x7f01324c
    7f01319c:	aca00000 	sw	zero,0(a1)
    7f0131a0:	00022080 	sll	a0,v0,0x2
    7f0131a4:	00822023 	subu	a0,a0,v0
    7f0131a8:	00042080 	sll	a0,a0,0x2
    7f0131ac:	00822021 	addu	a0,a0,v0
    7f0131b0:	000420c0 	sll	a0,a0,0x3
    7f0131b4:	00822023 	subu	a0,a0,v0
    7f0131b8:	00042080 	sll	a0,a0,0x2
    7f0131bc:	0c0048f2 	jal	0x700123c8
    7f0131c0:	24050004 	li	a1,4
    7f0131c4:	3c08800a 	lui	t0,0x800a
    7f0131c8:	25083444 	addiu	t0,t0,13380
    7f0131cc:	8d090000 	lw	t1,0(t0)
    7f0131d0:	3c05800a 	lui	a1,0x800a
    7f0131d4:	24a53440 	addiu	a1,a1,13376
    7f0131d8:	aca20000 	sw	v0,0(a1)
    7f0131dc:	1920001b 	blez	t1,0x7f01324c
    7f0131e0:	00002025 	move	a0,zero
    7f0131e4:	44800000 	mtc1	zero,$f0
    7f0131e8:	00003025 	move	a2,zero
    7f0131ec:	24030190 	li	v1,400
    7f0131f0:	8caa0000 	lw	t2,0(a1)
    7f0131f4:	00001025 	move	v0,zero
    7f0131f8:	01465821 	addu	t3,t2,a2
    7f0131fc:	ad600000 	sw	zero,0(t3)
    7f013200:	00046880 	sll	t5,a0,0x2
    7f013204:	01a46823 	subu	t5,t5,a0
    7f013208:	000d6880 	sll	t5,t5,0x2
    7f01320c:	01a46821 	addu	t5,t5,a0
    7f013210:	8cac0000 	lw	t4,0(a1)
    7f013214:	000d68c0 	sll	t5,t5,0x3
    7f013218:	01a46823 	subu	t5,t5,a0
    7f01321c:	000d6880 	sll	t5,t5,0x2
    7f013220:	018d7021 	addu	t6,t4,t5
    7f013224:	01c27821 	addu	t7,t6,v0
    7f013228:	24420028 	addiu	v0,v0,40
    7f01322c:	1443fff4 	bne	v0,v1,0x7f013200
    7f013230:	e5e00014 	swc1	$f0,20(t7)
    7f013234:	8d180000 	lw	t8,0(t0)
    7f013238:	24840001 	addiu	a0,a0,1
    7f01323c:	24c6019c 	addiu	a2,a2,412
    7f013240:	0098082a 	slt	at,a0,t8
    7f013244:	5420ffeb 	bnezl	at,0x7f0131f4
    7f013248:	8caa0000 	lw	t2,0(a1)
    7f01324c:	8fbf0014 	lw	ra,20(sp)
    7f013250:	27bd0018 	addiu	sp,sp,24
    7f013254:	03e00008 	jr	ra
    7f013258:	00000000 	nop
