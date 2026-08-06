# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:499d9d7cdb3e5081c4a39da5fd9e4ef9b69137ef3d6db9c3f2bc6b0545f3a50c
# target_byte_sha256: 70c12902e63a9dc26cee7fc38cea7e0a3c67aff78eaa57d577beb16917cb1321
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4408 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001138 <.data>:
    7f001138:	27bdffc0 	addiu	sp,sp,-64
    7f00113c:	afb00018 	sw	s0,24(sp)
    7f001140:	00808025 	move	s0,a0
    7f001144:	afbf001c 	sw	ra,28(sp)
    7f001148:	afa50044 	sw	a1,68(sp)
    7f00114c:	0fc59e7d 	jal	0x7f1679f4
    7f001150:	24040018 	li	a0,24
    7f001154:	87a40046 	lh	a0,70(sp)
    7f001158:	0fc00284 	jal	0x7f000a10
    7f00115c:	afa2003c 	sw	v0,60(sp)
    7f001160:	44822000 	mtc1	v0,$f4
    7f001164:	8fa3003c 	lw	v1,60(sp)
    7f001168:	2406004d 	li	a2,77
    7f00116c:	04410005 	bgez	v0,0x7f001184
    7f001170:	468021a0 	cvt.s.w	$f6,$f4
    7f001174:	3c014f80 	lui	at,0x4f80
    7f001178:	44814000 	mtc1	at,$f8
    7f00117c:	00000000 	nop
    7f001180:	46083180 	add.s	$f6,$f6,$f8
    7f001184:	3c017f1a 	lui	at,0x7f1a
    7f001188:	c42a7d8c 	lwc1	$f10,32140(at)
    7f00118c:	24040001 	li	a0,1
    7f001190:	02002825 	move	a1,s0
    7f001194:	460a3402 	mul.s	$f16,$f6,$f10
    7f001198:	3c18bc00 	lui	t8,0xbc00
    7f00119c:	3c198000 	lui	t9,0x8000
    7f0011a0:	3c080386 	lui	t0,0x386
    7f0011a4:	3c0a0388 	lui	t2,0x388
    7f0011a8:	3c0b0384 	lui	t3,0x384
    7f0011ac:	3c014f00 	lui	at,0x4f00
    7f0011b0:	444ef800 	cfc1	t6,c1_fcsr
    7f0011b4:	44c4f800 	ctc1	a0,c1_fcsr
    7f0011b8:	240f002e 	li	t7,46
    7f0011bc:	354a0010 	ori	t2,t2,0x10
    7f0011c0:	460084a4 	cvt.w.s	$f18,$f16
    7f0011c4:	35080010 	ori	t0,t0,0x10
    7f0011c8:	37390040 	ori	t9,t9,0x40
    7f0011cc:	37180002 	ori	t8,t8,0x2
    7f0011d0:	4444f800 	cfc1	a0,c1_fcsr
    7f0011d4:	26100008 	addiu	s0,s0,8
    7f0011d8:	24690008 	addiu	t1,v1,8
    7f0011dc:	30840078 	andi	a0,a0,0x78
    7f0011e0:	10800012 	beqz	a0,0x7f00122c
    7f0011e4:	356b0010 	ori	t3,t3,0x10
    7f0011e8:	44819000 	mtc1	at,$f18
    7f0011ec:	24040001 	li	a0,1
    7f0011f0:	46128481 	sub.s	$f18,$f16,$f18
    7f0011f4:	44c4f800 	ctc1	a0,c1_fcsr
    7f0011f8:	00000000 	nop
    7f0011fc:	460094a4 	cvt.w.s	$f18,$f18
    7f001200:	4444f800 	cfc1	a0,c1_fcsr
    7f001204:	00000000 	nop
    7f001208:	30840078 	andi	a0,a0,0x78
    7f00120c:	14800005 	bnez	a0,0x7f001224
    7f001210:	00000000 	nop
    7f001214:	44049000 	mfc1	a0,$f18
    7f001218:	3c018000 	lui	at,0x8000
    7f00121c:	10000007 	b	0x7f00123c
    7f001220:	00812025 	or	a0,a0,at
    7f001224:	10000005 	b	0x7f00123c
    7f001228:	2404ffff 	li	a0,-1
    7f00122c:	44049000 	mfc1	a0,$f18
    7f001230:	00000000 	nop
    7f001234:	0480fffb 	bltz	a0,0x7f001224
    7f001238:	00000000 	nop
    7f00123c:	a0620008 	sb	v0,8(v1)
    7f001240:	a0620009 	sb	v0,9(v1)
    7f001244:	a062000a 	sb	v0,10(v1)
    7f001248:	a062000c 	sb	v0,12(v1)
    7f00124c:	a062000d 	sb	v0,13(v1)
    7f001250:	a062000e 	sb	v0,14(v1)
    7f001254:	a0640000 	sb	a0,0(v1)
    7f001258:	a0640001 	sb	a0,1(v1)
    7f00125c:	a0640002 	sb	a0,2(v1)
    7f001260:	a0640004 	sb	a0,4(v1)
    7f001264:	a0640005 	sb	a0,5(v1)
    7f001268:	a0640006 	sb	a0,6(v1)
    7f00126c:	a0660010 	sb	a2,16(v1)
    7f001270:	a0660011 	sb	a2,17(v1)
    7f001274:	a06f0012 	sb	t7,18(v1)
    7f001278:	acb80000 	sw	t8,0(a1)
    7f00127c:	acb90004 	sw	t9,4(a1)
    7f001280:	02001025 	move	v0,s0
    7f001284:	26100008 	addiu	s0,s0,8
    7f001288:	02002025 	move	a0,s0
    7f00128c:	ac480000 	sw	t0,0(v0)
    7f001290:	ac490004 	sw	t1,4(v0)
    7f001294:	26100008 	addiu	s0,s0,8
    7f001298:	ac830004 	sw	v1,4(a0)
    7f00129c:	ac8a0000 	sw	t2,0(a0)
    7f0012a0:	02002825 	move	a1,s0
    7f0012a4:	44cef800 	ctc1	t6,c1_fcsr
    7f0012a8:	acab0000 	sw	t3,0(a1)
    7f0012ac:	afa50028 	sw	a1,40(sp)
    7f0012b0:	0fc2d5ea 	jal	0x7f0b57a8
    7f0012b4:	26100008 	addiu	s0,s0,8
    7f0012b8:	8fa50028 	lw	a1,40(sp)
    7f0012bc:	3c0c0382 	lui	t4,0x382
    7f0012c0:	358c0010 	ori	t4,t4,0x10
    7f0012c4:	02001825 	move	v1,s0
    7f0012c8:	aca20004 	sw	v0,4(a1)
    7f0012cc:	ac6c0000 	sw	t4,0(v1)
    7f0012d0:	afa30024 	sw	v1,36(sp)
    7f0012d4:	0fc2d5ea 	jal	0x7f0b57a8
    7f0012d8:	26100008 	addiu	s0,s0,8
    7f0012dc:	8fa30024 	lw	v1,36(sp)
    7f0012e0:	244d0010 	addiu	t5,v0,16
    7f0012e4:	02001025 	move	v0,s0
    7f0012e8:	ac6d0004 	sw	t5,4(v1)
    7f0012ec:	8fbf001c 	lw	ra,28(sp)
    7f0012f0:	8fb00018 	lw	s0,24(sp)
    7f0012f4:	27bd0040 	addiu	sp,sp,64
    7f0012f8:	03e00008 	jr	ra
    7f0012fc:	00000000 	nop
