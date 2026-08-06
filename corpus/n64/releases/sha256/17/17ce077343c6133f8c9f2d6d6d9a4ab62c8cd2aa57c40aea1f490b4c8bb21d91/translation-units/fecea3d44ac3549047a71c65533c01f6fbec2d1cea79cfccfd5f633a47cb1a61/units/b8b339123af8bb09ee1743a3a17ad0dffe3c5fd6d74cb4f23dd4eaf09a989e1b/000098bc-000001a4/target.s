# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a8bd6ef9bf0cb0640db6f75adb6f5163b8a3660a5adfd25cb781cf6f217a8bc
# target_byte_sha256: b69dc2e041555f8528d772243624faeec6f2b62068eb353500a4dc5e0d911ec5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 39100 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f8bc <.data>:
    8024f8bc:	27bdffd8 	addiu	sp,sp,-40
    8024f8c0:	afbf0014 	sw	ra,20(sp)
    8024f8c4:	afa40028 	sw	a0,40(sp)
    8024f8c8:	afa5002c 	sw	a1,44(sp)
    8024f8cc:	afa60030 	sw	a2,48(sp)
    8024f8d0:	8fae0028 	lw	t6,40(sp)
    8024f8d4:	8dcf000c 	lw	t7,12(t6)
    8024f8d8:	31f801ff 	andi	t8,t7,0x1ff
    8024f8dc:	afb80024 	sw	t8,36(sp)
    8024f8e0:	8fb90024 	lw	t9,36(sp)
    8024f8e4:	2b210080 	slti	at,t9,128
    8024f8e8:	14200055 	bnez	at,0x8024fa40
    8024f8ec:	00000000 	nop
    8024f8f0:	2b2100a0 	slti	at,t9,160
    8024f8f4:	10200052 	beqz	at,0x8024fa40
    8024f8f8:	00000000 	nop
    8024f8fc:	8fa80028 	lw	t0,40(sp)
    8024f900:	3c010010 	lui	at,0x10
    8024f904:	8d090010 	lw	t1,16(t0)
    8024f908:	01215024 	and	t2,t1,at
    8024f90c:	11400005 	beqz	t2,0x8024f924
    8024f910:	00000000 	nop
    8024f914:	8d0b0080 	lw	t3,128(t0)
    8024f918:	8fac0030 	lw	t4,48(sp)
    8024f91c:	116c0048 	beq	t3,t4,0x8024fa40
    8024f920:	00000000 	nop
    8024f924:	8fad0028 	lw	t5,40(sp)
    8024f928:	3c014120 	lui	at,0x4120
    8024f92c:	44813000 	mtc1	at,$f6
    8024f930:	c5a40054 	lwc1	$f4,84(t5)
    8024f934:	00007025 	move	t6,zero
    8024f938:	4606203e 	c.le.s	$f4,$f6
    8024f93c:	00000000 	nop
    8024f940:	45000002 	bc1f	0x8024f94c
    8024f944:	00000000 	nop
    8024f948:	240e0001 	li	t6,1
    8024f94c:	afae0020 	sw	t6,32(sp)
    8024f950:	8faf0028 	lw	t7,40(sp)
    8024f954:	8df80088 	lw	t8,136(t7)
    8024f958:	afb8001c 	sw	t8,28(sp)
    8024f95c:	0c093225 	jal	0x8024c894
    8024f960:	8fa40028 	lw	a0,40(sp)
    8024f964:	8fb90030 	lw	t9,48(sp)
    8024f968:	8fa90028 	lw	t1,40(sp)
    8024f96c:	ad390078 	sw	t9,120(t1)
    8024f970:	8faa0030 	lw	t2,48(sp)
    8024f974:	8fa80028 	lw	t0,40(sp)
    8024f978:	ad0a0080 	sw	t2,128(t0)
    8024f97c:	44804000 	mtc1	zero,$f8
    8024f980:	8fab0028 	lw	t3,40(sp)
    8024f984:	e568004c 	swc1	$f8,76(t3)
    8024f988:	44805000 	mtc1	zero,$f10
    8024f98c:	8fac0028 	lw	t4,40(sp)
    8024f990:	e58a0054 	swc1	$f10,84(t4)
    8024f994:	8fad001c 	lw	t5,28(sp)
    8024f998:	ada00108 	sw	zero,264(t5)
    8024f99c:	8fae001c 	lw	t6,28(sp)
    8024f9a0:	adc0010c 	sw	zero,268(t6)
    8024f9a4:	8faf0028 	lw	t7,40(sp)
    8024f9a8:	8fb80030 	lw	t8,48(sp)
    8024f9ac:	8fb9001c 	lw	t9,28(sp)
    8024f9b0:	c5f00040 	lwc1	$f16,64(t7)
    8024f9b4:	c71200a4 	lwc1	$f18,164(t8)
    8024f9b8:	46128101 	sub.s	$f4,$f16,$f18
    8024f9bc:	e7240110 	swc1	$f4,272(t9)
    8024f9c0:	8fa90020 	lw	t1,32(sp)
    8024f9c4:	11200008 	beqz	t1,0x8024f9e8
    8024f9c8:	00000000 	nop
    8024f9cc:	3c050010 	lui	a1,0x10
    8024f9d0:	34a50341 	ori	a1,a1,0x341
    8024f9d4:	8fa40028 	lw	a0,40(sp)
    8024f9d8:	0c094b3d 	jal	0x80252cf4
    8024f9dc:	00003025 	move	a2,zero
    8024f9e0:	1000001b 	b	0x8024fa50
    8024f9e4:	00000000 	nop
    8024f9e8:	8faa0028 	lw	t2,40(sp)
    8024f9ec:	3c014380 	lui	at,0x4380
    8024f9f0:	44814000 	mtc1	at,$f8
    8024f9f4:	c5460054 	lwc1	$f6,84(t2)
    8024f9f8:	3c014580 	lui	at,0x4580
    8024f9fc:	44818000 	mtc1	at,$f16
    8024fa00:	46083282 	mul.s	$f10,$f6,$f8
    8024fa04:	8fac001c 	lw	t4,28(sp)
    8024fa08:	46105480 	add.s	$f18,$f10,$f16
    8024fa0c:	4600910d 	trunc.w.s	$f4,$f18
    8024fa10:	440b2000 	mfc1	t3,$f4
    8024fa14:	00000000 	nop
    8024fa18:	ad8b010c 	sw	t3,268(t4)
    8024fa1c:	0c0936ab 	jal	0x8024daac
    8024fa20:	8fa40028 	lw	a0,40(sp)
    8024fa24:	3c050010 	lui	a1,0x10
    8024fa28:	34a50342 	ori	a1,a1,0x342
    8024fa2c:	8fa40028 	lw	a0,40(sp)
    8024fa30:	0c094b3d 	jal	0x80252cf4
    8024fa34:	00003025 	move	a2,zero
    8024fa38:	10000005 	b	0x8024fa50
    8024fa3c:	00000000 	nop
    8024fa40:	10000003 	b	0x8024fa50
    8024fa44:	00001025 	move	v0,zero
    8024fa48:	10000001 	b	0x8024fa50
    8024fa4c:	00000000 	nop
    8024fa50:	8fbf0014 	lw	ra,20(sp)
    8024fa54:	27bd0028 	addiu	sp,sp,40
    8024fa58:	03e00008 	jr	ra
    8024fa5c:	00000000 	nop
