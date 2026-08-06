# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e05178a3ae0ebf951b9bdcf4c06c3cbb9dd3c10c5489bdf0e1426a5626bb6dd8
# target_byte_sha256: 38131667211a8ff9ece9b9ff9cc09f4d8eb119ac1c408f2f88fa7cb950c6e1f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503320 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07ae18 <.data>:
    7f07ae18:	27bdffd8 	addiu	sp,sp,-40
    7f07ae1c:	afbf0014 	sw	ra,20(sp)
    7f07ae20:	0fc1eb7d 	jal	0x7f07adf4
    7f07ae24:	afa5002c 	sw	a1,44(sp)
    7f07ae28:	00402025 	move	a0,v0
    7f07ae2c:	1040003c 	beqz	v0,0x7f07af20
    7f07ae30:	00002825 	move	a1,zero
    7f07ae34:	c444007c 	lwc1	$f4,124(v0)
    7f07ae38:	a3a00023 	sb	zero,35(sp)
    7f07ae3c:	afa20024 	sw	v0,36(sp)
    7f07ae40:	0fc1eb6e 	jal	0x7f07adb8
    7f07ae44:	e7a4001c 	swc1	$f4,28(sp)
    7f07ae48:	8fa40024 	lw	a0,36(sp)
    7f07ae4c:	c4480008 	lwc1	$f8,8(v0)
    7f07ae50:	c4500010 	lwc1	$f16,16(v0)
    7f07ae54:	8c830014 	lw	v1,20(a0)
    7f07ae58:	c4660008 	lwc1	$f6,8(v1)
    7f07ae5c:	c46a0010 	lwc1	$f10,16(v1)
    7f07ae60:	46083301 	sub.s	$f12,$f6,$f8
    7f07ae64:	0fc259d4 	jal	0x7f096750
    7f07ae68:	46105381 	sub.s	$f14,$f10,$f16
    7f07ae6c:	c7ae001c 	lwc1	$f14,28(sp)
    7f07ae70:	93ae002f 	lbu	t6,47(sp)
    7f07ae74:	8fa40024 	lw	a0,36(sp)
    7f07ae78:	460e003c 	c.lt.s	$f0,$f14
    7f07ae7c:	448e2000 	mtc1	t6,$f4
    7f07ae80:	460e0301 	sub.s	$f12,$f0,$f14
    7f07ae84:	93a50023 	lbu	a1,35(sp)
    7f07ae88:	3c017f1b 	lui	at,0x7f1b
    7f07ae8c:	45000003 	bc1f	0x7f07ae9c
    7f07ae90:	46006086 	mov.s	$f2,$f12
    7f07ae94:	c432a5b4 	lwc1	$f18,-23116(at)
    7f07ae98:	46126080 	add.s	$f2,$f12,$f18
    7f07ae9c:	05c10005 	bgez	t6,0x7f07aeb4
    7f07aea0:	468021a0 	cvt.s.w	$f6,$f4
    7f07aea4:	3c014f80 	lui	at,0x4f80
    7f07aea8:	44814000 	mtc1	at,$f8
    7f07aeac:	00000000 	nop
    7f07aeb0:	46083180 	add.s	$f6,$f6,$f8
    7f07aeb4:	3c017f1b 	lui	at,0x7f1b
    7f07aeb8:	c42aa5b8 	lwc1	$f10,-23112(at)
    7f07aebc:	3c017f1b 	lui	at,0x7f1b
    7f07aec0:	460a3002 	mul.s	$f0,$f6,$f10
    7f07aec4:	4600103c 	c.lt.s	$f2,$f0
    7f07aec8:	00000000 	nop
    7f07aecc:	45000005 	bc1f	0x7f07aee4
    7f07aed0:	00000000 	nop
    7f07aed4:	c430a5bc 	lwc1	$f16,-23108(at)
    7f07aed8:	4610103c 	c.lt.s	$f2,$f16
    7f07aedc:	00000000 	nop
    7f07aee0:	4501000e 	bc1t	0x7f07af1c
    7f07aee4:	3c017f1b 	lui	at,0x7f1b
    7f07aee8:	c432a5c0 	lwc1	$f18,-23104(at)
    7f07aeec:	3c017f1b 	lui	at,0x7f1b
    7f07aef0:	46009101 	sub.s	$f4,$f18,$f0
    7f07aef4:	4602203c 	c.lt.s	$f4,$f2
    7f07aef8:	00000000 	nop
    7f07aefc:	45020007 	bc1fl	0x7f07af1c
    7f07af00:	24050001 	li	a1,1
    7f07af04:	c428a5c4 	lwc1	$f8,-23100(at)
    7f07af08:	4602403c 	c.lt.s	$f8,$f2
    7f07af0c:	00000000 	nop
    7f07af10:	45030003 	bc1tl	0x7f07af20
    7f07af14:	ac8500bc 	sw	a1,188(a0)
    7f07af18:	24050001 	li	a1,1
    7f07af1c:	ac8500bc 	sw	a1,188(a0)
    7f07af20:	8fbf0014 	lw	ra,20(sp)
    7f07af24:	27bd0028 	addiu	sp,sp,40
    7f07af28:	00a01025 	move	v0,a1
    7f07af2c:	03e00008 	jr	ra
    7f07af30:	00000000 	nop
