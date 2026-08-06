# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1387aac9521534a21eed7731b4edcc9d7d48011ffc98507f2acd58a1e77f3da
# target_byte_sha256: 088cc01cf6d019c0d131695355e19f260d585f7eb7e4ca76fde09a112d975bca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714616 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a29b8 <.data>:
    7f1a29b8:	3c06800b 	lui	a2,0x800b
    7f1a29bc:	24c6cd20 	addiu	a2,a2,-13024
    7f1a29c0:	8cc3044c 	lw	v1,1100(a2)
    7f1a29c4:	3c014270 	lui	at,0x4270
    7f1a29c8:	44814000 	mtc1	at,$f8
    7f1a29cc:	44832000 	mtc1	v1,$f4
    7f1a29d0:	90c50005 	lbu	a1,5(a2)
    7f1a29d4:	27bdffd8 	addiu	sp,sp,-40
    7f1a29d8:	468021a0 	cvt.s.w	$f6,$f4
    7f1a29dc:	240100ff 	li	at,255
    7f1a29e0:	afbf0014 	sw	ra,20(sp)
    7f1a29e4:	00001025 	move	v0,zero
    7f1a29e8:	24090001 	li	t1,1
    7f1a29ec:	00004025 	move	t0,zero
    7f1a29f0:	10a1000f 	beq	a1,at,0x7f1a2a30
    7f1a29f4:	46083083 	div.s	$f2,$f6,$f8
    7f1a29f8:	44855000 	mtc1	a1,$f10
    7f1a29fc:	3c014f80 	lui	at,0x4f80
    7f1a2a00:	04a10004 	bgez	a1,0x7f1a2a14
    7f1a2a04:	46805020 	cvt.s.w	$f0,$f10
    7f1a2a08:	44818000 	mtc1	at,$f16
    7f1a2a0c:	00000000 	nop
    7f1a2a10:	46100000 	add.s	$f0,$f0,$f16
    7f1a2a14:	4602003e 	c.le.s	$f0,$f2
    7f1a2a18:	00000000 	nop
    7f1a2a1c:	45000004 	bc1f	0x7f1a2a30
    7f1a2a20:	00000000 	nop
    7f1a2a24:	24080001 	li	t0,1
    7f1a2a28:	10000004 	b	0x7f1a2a3c
    7f1a2a2c:	46000086 	mov.s	$f2,$f0
    7f1a2a30:	04630003 	bgezl	v1,0x7f1a2a40
    7f1a2a34:	44809000 	mtc1	zero,$f18
    7f1a2a38:	24080001 	li	t0,1
    7f1a2a3c:	44809000 	mtc1	zero,$f18
    7f1a2a40:	3c014270 	lui	at,0x4270
    7f1a2a44:	44810000 	mtc1	at,$f0
    7f1a2a48:	4612103c 	c.lt.s	$f2,$f18
    7f1a2a4c:	00000000 	nop
    7f1a2a50:	45020004 	bc1fl	0x7f1a2a64
    7f1a2a54:	4602003e 	c.le.s	$f0,$f2
    7f1a2a58:	2409ffff 	li	t1,-1
    7f1a2a5c:	46001087 	neg.s	$f2,$f2
    7f1a2a60:	4602003e 	c.le.s	$f0,$f2
    7f1a2a64:	00000000 	nop
    7f1a2a68:	4500000b 	bc1f	0x7f1a2a98
    7f1a2a6c:	00000000 	nop
    7f1a2a70:	4602003e 	c.le.s	$f0,$f2
    7f1a2a74:	00000000 	nop
    7f1a2a78:	45000007 	bc1f	0x7f1a2a98
    7f1a2a7c:	00000000 	nop
    7f1a2a80:	46001081 	sub.s	$f2,$f2,$f0
    7f1a2a84:	24420001 	addiu	v0,v0,1
    7f1a2a88:	4602003e 	c.le.s	$f0,$f2
    7f1a2a8c:	00000000 	nop
    7f1a2a90:	4503fffc 	bc1tl	0x7f1a2a84
    7f1a2a94:	46001081 	sub.s	$f2,$f2,$f0
    7f1a2a98:	01220019 	multu	t1,v0
    7f1a2a9c:	4600110d 	trunc.w.s	$f4,$f2
    7f1a2aa0:	3c057f1c 	lui	a1,0x7f1c
    7f1a2aa4:	24a591c4 	addiu	a1,a1,-28220
    7f1a2aa8:	a3a8001b 	sb	t0,27(sp)
    7f1a2aac:	44072000 	mfc1	a3,$f4
    7f1a2ab0:	00003012 	mflo	a2
    7f1a2ab4:	0c004dad 	jal	0x700136b4
    7f1a2ab8:	00000000 	nop
    7f1a2abc:	8fbf0014 	lw	ra,20(sp)
    7f1a2ac0:	93a2001b 	lbu	v0,27(sp)
    7f1a2ac4:	27bd0028 	addiu	sp,sp,40
    7f1a2ac8:	03e00008 	jr	ra
    7f1a2acc:	00000000 	nop
