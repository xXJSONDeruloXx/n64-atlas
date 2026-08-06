# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddefd271cf22e03fc7092880c4c34537810d7947fe06678e2d126677bc8209d2
# target_byte_sha256: 1ff236d06c241ac9841596b2761133f52c440e7861ae0ebfee5e401989cd16d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 190880 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e9a0 <.data>:
    7f02e9a0:	27bdffe0 	addiu	sp,sp,-32
    7f02e9a4:	afbf001c 	sw	ra,28(sp)
    7f02e9a8:	afb00018 	sw	s0,24(sp)
    7f02e9ac:	00808025 	move	s0,a0
    7f02e9b0:	0fc0fe3d 	jal	0x7f03f8f4
    7f02e9b4:	afa50024 	sw	a1,36(sp)
    7f02e9b8:	240e0001 	li	t6,1
    7f02e9bc:	240f0002 	li	t7,2
    7f02e9c0:	a20e0007 	sb	t6,7(s0)
    7f02e9c4:	ae00002c 	sw	zero,44(s0)
    7f02e9c8:	ae000030 	sw	zero,48(s0)
    7f02e9cc:	ae000034 	sw	zero,52(s0)
    7f02e9d0:	ae000038 	sw	zero,56(s0)
    7f02e9d4:	ae0f003c 	sw	t7,60(s0)
    7f02e9d8:	0c004b70 	jal	0x70012dc0
    7f02e9dc:	ae000040 	sw	zero,64(s0)
    7f02e9e0:	3c013f80 	lui	at,0x3f80
    7f02e9e4:	44817000 	mtc1	at,$f14
    7f02e9e8:	24010078 	li	at,120
    7f02e9ec:	0041001b 	divu	zero,v0,at
    7f02e9f0:	c7ac0024 	lwc1	$f12,36(sp)
    7f02e9f4:	8e040020 	lw	a0,32(s0)
    7f02e9f8:	0000c010 	mfhi	t8
    7f02e9fc:	271900b4 	addiu	t9,t8,180
    7f02ea00:	ae190044 	sw	t9,68(s0)
    7f02ea04:	a200004c 	sb	zero,76(s0)
    7f02ea08:	e60c0048 	swc1	$f12,72(s0)
    7f02ea0c:	8c880020 	lw	t0,32(a0)
    7f02ea10:	3c0142fe 	lui	at,0x42fe
    7f02ea14:	46006006 	mov.s	$f0,$f12
    7f02ea18:	c5020074 	lwc1	$f2,116(t0)
    7f02ea1c:	46027032 	c.eq.s	$f14,$f2
    7f02ea20:	00000000 	nop
    7f02ea24:	45030005 	bc1tl	0x7f02ea3c
    7f02ea28:	44811000 	mtc1	at,$f2
    7f02ea2c:	46027103 	div.s	$f4,$f14,$f2
    7f02ea30:	46046002 	mul.s	$f0,$f12,$f4
    7f02ea34:	00000000 	nop
    7f02ea38:	44811000 	mtc1	at,$f2
    7f02ea3c:	00000000 	nop
    7f02ea40:	4600103c 	c.lt.s	$f2,$f0
    7f02ea44:	00000000 	nop
    7f02ea48:	45020003 	bc1fl	0x7f02ea58
    7f02ea4c:	4600018d 	trunc.w.s	$f6,$f0
    7f02ea50:	46001006 	mov.s	$f0,$f2
    7f02ea54:	4600018d 	trunc.w.s	$f6,$f0
    7f02ea58:	440a3000 	mfc1	t2,$f6
    7f02ea5c:	0c0076e5 	jal	0x7001db94
    7f02ea60:	a20a0008 	sb	t2,8(s0)
    7f02ea64:	10400009 	beqz	v0,0x7f02ea8c
    7f02ea68:	02002025 	move	a0,s0
    7f02ea6c:	8e0b02d4 	lw	t3,724(s0)
    7f02ea70:	15600006 	bnez	t3,0x7f02ea8c
    7f02ea74:	00000000 	nop
    7f02ea78:	8e0c0014 	lw	t4,20(s0)
    7f02ea7c:	3c010020 	lui	at,0x20
    7f02ea80:	01816825 	or	t5,t4,at
    7f02ea84:	10000008 	b	0x7f02eaa8
    7f02ea88:	ae0d0014 	sw	t5,20(s0)
    7f02ea8c:	0fc0b9b7 	jal	0x7f02e6dc
    7f02ea90:	8fa50024 	lw	a1,36(sp)
    7f02ea94:	8e0e0014 	lw	t6,20(s0)
    7f02ea98:	3c01ffdf 	lui	at,0xffdf
    7f02ea9c:	3421ffff 	ori	at,at,0xffff
    7f02eaa0:	01c17824 	and	t7,t6,at
    7f02eaa4:	ae0f0014 	sw	t7,20(s0)
    7f02eaa8:	8fbf001c 	lw	ra,28(sp)
    7f02eaac:	8fb00018 	lw	s0,24(sp)
    7f02eab0:	27bd0020 	addiu	sp,sp,32
    7f02eab4:	03e00008 	jr	ra
    7f02eab8:	00000000 	nop
