# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ef47cd4e44851c64283f5d288b0c3eea7665b31b8a52a9f57e7339f2dfe0179
# target_byte_sha256: aeeb5b4b6900588d727d28d9def255ada5d289e3a07d5bf01a0da44f3f2c2f26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 979456 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ef200 <.data>:
    7f0ef200:	27bdffe0 	addiu	sp,sp,-32
    7f0ef204:	30ee0002 	andi	t6,a3,0x2
    7f0ef208:	11c00035 	beqz	t6,0x7f0ef2e0
    7f0ef20c:	afbf001c 	sw	ra,28(sp)
    7f0ef210:	8caf000c 	lw	t7,12(a1)
    7f0ef214:	3c0141a0 	lui	at,0x41a0
    7f0ef218:	3c0a800a 	lui	t2,0x800a
    7f0ef21c:	55e00031 	bnezl	t7,0x7f0ef2e4
    7f0ef220:	8fa20030 	lw	v0,48(sp)
    7f0ef224:	80c20005 	lb	v0,5(a2)
    7f0ef228:	44811000 	mtc1	at,$f2
    7f0ef22c:	00001825 	move	v1,zero
    7f0ef230:	04410006 	bgez	v0,0x7f0ef24c
    7f0ef234:	3c0140a0 	lui	at,0x40a0
    7f0ef238:	44822000 	mtc1	v0,$f4
    7f0ef23c:	00000000 	nop
    7f0ef240:	46802020 	cvt.s.w	$f0,$f4
    7f0ef244:	10000004 	b	0x7f0ef258
    7f0ef248:	46000007 	neg.s	$f0,$f0
    7f0ef24c:	44823000 	mtc1	v0,$f6
    7f0ef250:	00000000 	nop
    7f0ef254:	46803020 	cvt.s.w	$f0,$f6
    7f0ef258:	4600103c 	c.lt.s	$f2,$f0
    7f0ef25c:	00000000 	nop
    7f0ef260:	45020012 	bc1fl	0x7f0ef2ac
    7f0ef264:	80c80009 	lb	t0,9(a2)
    7f0ef268:	46020201 	sub.s	$f8,$f0,$f2
    7f0ef26c:	44815000 	mtc1	at,$f10
    7f0ef270:	3c01800a 	lui	at,0x800a
    7f0ef274:	c4309fc4 	lwc1	$f16,-24636(at)
    7f0ef278:	460a4003 	div.s	$f0,$f8,$f10
    7f0ef27c:	46100002 	mul.s	$f0,$f0,$f16
    7f0ef280:	04430006 	bgezl	v0,0x7f0ef29c
    7f0ef284:	4600010d 	trunc.w.s	$f4,$f0
    7f0ef288:	4600048d 	trunc.w.s	$f18,$f0
    7f0ef28c:	44039000 	mfc1	v1,$f18
    7f0ef290:	10000006 	b	0x7f0ef2ac
    7f0ef294:	80c80009 	lb	t0,9(a2)
    7f0ef298:	4600010d 	trunc.w.s	$f4,$f0
    7f0ef29c:	44032000 	mfc1	v1,$f4
    7f0ef2a0:	00000000 	nop
    7f0ef2a4:	00031823 	negu	v1,v1
    7f0ef2a8:	80c80009 	lb	t0,9(a2)
    7f0ef2ac:	8d4a9fc0 	lw	t2,-24640(t2)
    7f0ef2b0:	8fa20030 	lw	v0,48(sp)
    7f0ef2b4:	00084840 	sll	t1,t0,0x1
    7f0ef2b8:	012a0019 	multu	t1,t2
    7f0ef2bc:	844c000c 	lh	t4,12(v0)
    7f0ef2c0:	00005812 	mflo	t3
    7f0ef2c4:	006b1821 	addu	v1,v1,t3
    7f0ef2c8:	01836821 	addu	t5,t4,v1
    7f0ef2cc:	a44d000c 	sh	t5,12(v0)
    7f0ef2d0:	844e000c 	lh	t6,12(v0)
    7f0ef2d4:	05c30003 	bgezl	t6,0x7f0ef2e4
    7f0ef2d8:	8fa20030 	lw	v0,48(sp)
    7f0ef2dc:	a440000c 	sh	zero,12(v0)
    7f0ef2e0:	8fa20030 	lw	v0,48(sp)
    7f0ef2e4:	0fc3a04e 	jal	0x7f0e8138
    7f0ef2e8:	afa20010 	sw	v0,16(sp)
    7f0ef2ec:	8fbf001c 	lw	ra,28(sp)
    7f0ef2f0:	27bd0020 	addiu	sp,sp,32
    7f0ef2f4:	03e00008 	jr	ra
    7f0ef2f8:	00000000 	nop
