# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45579a62b09b90f5f7f1a53bc51f7bfe820a6671057f8708751122a8c4799eaf
# target_byte_sha256: 476bb57fdd50581f64773d1539c74c22457de4f41c59cf2ec8c9414a5851b0d8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 872652 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b0cc <.data>:
    8031b0cc:	908e0000 	lbu	t6,0(a0)
    8031b0d0:	3c013f80 	lui	at,0x3f80
    8031b0d4:	55c00005 	bnezl	t6,0x8031b0ec
    8031b0d8:	c4840004 	lwc1	$f4,4(a0)
    8031b0dc:	44810000 	mtc1	at,$f0
    8031b0e0:	03e00008 	jr	ra
    8031b0e4:	00000000 	nop
    8031b0e8:	c4840004 	lwc1	$f4,4(a0)
    8031b0ec:	c4860008 	lwc1	$f6,8(a0)
    8031b0f0:	24020001 	li	v0,1
    8031b0f4:	3c014f00 	lui	at,0x4f00
    8031b0f8:	46062200 	add.s	$f8,$f4,$f6
    8031b0fc:	e4880004 	swc1	$f8,4(a0)
    8031b100:	444ff800 	cfc1	t7,c1_fcsr
    8031b104:	44c2f800 	ctc1	v0,c1_fcsr
    8031b108:	c48a0004 	lwc1	$f10,4(a0)
    8031b10c:	46005424 	cvt.w.s	$f16,$f10
    8031b110:	4442f800 	cfc1	v0,c1_fcsr
    8031b114:	00000000 	nop
    8031b118:	30420078 	andi	v0,v0,0x78
    8031b11c:	50400013 	beqzl	v0,0x8031b16c
    8031b120:	44028000 	mfc1	v0,$f16
    8031b124:	44818000 	mtc1	at,$f16
    8031b128:	24020001 	li	v0,1
    8031b12c:	46105401 	sub.s	$f16,$f10,$f16
    8031b130:	44c2f800 	ctc1	v0,c1_fcsr
    8031b134:	00000000 	nop
    8031b138:	46008424 	cvt.w.s	$f16,$f16
    8031b13c:	4442f800 	cfc1	v0,c1_fcsr
    8031b140:	00000000 	nop
    8031b144:	30420078 	andi	v0,v0,0x78
    8031b148:	14400005 	bnez	v0,0x8031b160
    8031b14c:	00000000 	nop
    8031b150:	44028000 	mfc1	v0,$f16
    8031b154:	3c018000 	lui	at,0x8000
    8031b158:	10000007 	b	0x8031b178
    8031b15c:	00411025 	or	v0,v0,at
    8031b160:	10000005 	b	0x8031b178
    8031b164:	2402ffff 	li	v0,-1
    8031b168:	44028000 	mfc1	v0,$f16
    8031b16c:	00000000 	nop
    8031b170:	0440fffb 	bltz	v0,0x8031b160
    8031b174:	00000000 	nop
    8031b178:	44cff800 	ctc1	t7,c1_fcsr
    8031b17c:	2c41007f 	sltiu	at,v0,127
    8031b180:	54200003 	bnezl	at,0x8031b190
    8031b184:	3c013f80 	lui	at,0x3f80
    8031b188:	2402007f 	li	v0,127
    8031b18c:	3c013f80 	lui	at,0x3f80
    8031b190:	44816000 	mtc1	at,$f12
    8031b194:	3c018033 	lui	at,0x8033
    8031b198:	0002c080 	sll	t8,v0,0x2
    8031b19c:	00380821 	addu	at,at,t8
    8031b1a0:	c4323794 	lwc1	$f18,14228(at)
    8031b1a4:	c486000c 	lwc1	$f6,12(a0)
    8031b1a8:	460c9101 	sub.s	$f4,$f18,$f12
    8031b1ac:	46062202 	mul.s	$f8,$f4,$f6
    8031b1b0:	460c4080 	add.s	$f2,$f8,$f12
    8031b1b4:	46001006 	mov.s	$f0,$f2
    8031b1b8:	03e00008 	jr	ra
    8031b1bc:	00000000 	nop
