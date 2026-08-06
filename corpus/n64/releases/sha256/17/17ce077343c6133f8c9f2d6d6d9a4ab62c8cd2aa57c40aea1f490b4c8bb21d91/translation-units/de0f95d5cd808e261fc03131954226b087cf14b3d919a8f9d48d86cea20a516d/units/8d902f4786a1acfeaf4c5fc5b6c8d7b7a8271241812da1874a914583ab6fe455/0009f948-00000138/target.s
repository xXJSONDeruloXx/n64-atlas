# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cb198fa2465b9d9cad4139a7919d536a0429b883c8e2ddce025d4c8d38946c6
# target_byte_sha256: 9635578b5a4f022d13514c015f61bc54114b3c4f4168c0257f190bd1225fe9d0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 653640 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5948 <.data>:
    802e5948:	27bdffe0 	addiu	sp,sp,-32
    802e594c:	afbf0014 	sw	ra,20(sp)
    802e5950:	afa40020 	sw	a0,32(sp)
    802e5954:	afa50024 	sw	a1,36(sp)
    802e5958:	afa60028 	sw	a2,40(sp)
    802e595c:	afa7002c 	sw	a3,44(sp)
    802e5960:	c7a40028 	lwc1	$f4,40(sp)
    802e5964:	3c0e8036 	lui	t6,0x8036
    802e5968:	8dce1160 	lw	t6,4448(t6)
    802e596c:	4600218d 	trunc.w.s	$f6,$f4
    802e5970:	c5cc00a0 	lwc1	$f12,160(t6)
    802e5974:	c5ce00a4 	lwc1	$f14,164(t6)
    802e5978:	44073000 	mfc1	a3,$f6
    802e597c:	0c0b9482 	jal	0x802e5208
    802e5980:	8dc600a8 	lw	a2,168(t6)
    802e5984:	24010001 	li	at,1
    802e5988:	14410017 	bne	v0,at,0x802e59e8
    802e598c:	00000000 	nop
    802e5990:	3c198036 	lui	t9,0x8036
    802e5994:	8f391158 	lw	t9,4440(t9)
    802e5998:	3c188036 	lui	t8,0x8036
    802e599c:	8f181160 	lw	t8,4448(t8)
    802e59a0:	8725001c 	lh	a1,28(t9)
    802e59a4:	34018000 	li	at,0x8000
    802e59a8:	24061000 	li	a2,4096
    802e59ac:	8f0400d4 	lw	a0,212(t8)
    802e59b0:	0c0b9574 	jal	0x802e55d0
    802e59b4:	00a12821 	addu	a1,a1,at
    802e59b8:	24010001 	li	at,1
    802e59bc:	1441000a 	bne	v0,at,0x802e59e8
    802e59c0:	00000000 	nop
    802e59c4:	3c088036 	lui	t0,0x8036
    802e59c8:	8d081160 	lw	t0,4448(t0)
    802e59cc:	24061000 	li	a2,4096
    802e59d0:	8d0400c8 	lw	a0,200(t0)
    802e59d4:	0c0b9574 	jal	0x802e55d0
    802e59d8:	8d050160 	lw	a1,352(t0)
    802e59dc:	24010001 	li	at,1
    802e59e0:	10410006 	beq	v0,at,0x802e59fc
    802e59e4:	00000000 	nop
    802e59e8:	8fa90020 	lw	t1,32(sp)
    802e59ec:	24010001 	li	at,1
    802e59f0:	8d2a0000 	lw	t2,0(t1)
    802e59f4:	1541001a 	bne	t2,at,0x802e5a60
    802e59f8:	00000000 	nop
    802e59fc:	8fac0020 	lw	t4,32(sp)
    802e5a00:	240b0001 	li	t3,1
    802e5a04:	ad8b0000 	sw	t3,0(t4)
    802e5a08:	0c095d90 	jal	0x80257640
    802e5a0c:	8fa4002c 	lw	a0,44(sp)
    802e5a10:	24010002 	li	at,2
    802e5a14:	14410012 	bne	v0,at,0x802e5a60
    802e5a18:	00000000 	nop
    802e5a1c:	3c058036 	lui	a1,0x8036
    802e5a20:	8ca51160 	lw	a1,4448(a1)
    802e5a24:	240400a2 	li	a0,162
    802e5a28:	0c0a3fc1 	jal	0x8028ff04
    802e5a2c:	87a60026 	lh	a2,38(sp)
    802e5a30:	a7a2001e 	sh	v0,30(sp)
    802e5a34:	87ad001e 	lh	t5,30(sp)
    802e5a38:	11a00007 	beqz	t5,0x802e5a58
    802e5a3c:	00000000 	nop
    802e5a40:	0c095d90 	jal	0x80257640
    802e5a44:	00002025 	move	a0,zero
    802e5a48:	8fae0020 	lw	t6,32(sp)
    802e5a4c:	adc00000 	sw	zero,0(t6)
    802e5a50:	10000007 	b	0x802e5a70
    802e5a54:	87a2001e 	lh	v0,30(sp)
    802e5a58:	10000005 	b	0x802e5a70
    802e5a5c:	00001025 	move	v0,zero
    802e5a60:	10000003 	b	0x802e5a70
    802e5a64:	00001025 	move	v0,zero
    802e5a68:	10000001 	b	0x802e5a70
    802e5a6c:	00000000 	nop
    802e5a70:	8fbf0014 	lw	ra,20(sp)
    802e5a74:	27bd0020 	addiu	sp,sp,32
    802e5a78:	03e00008 	jr	ra
    802e5a7c:	00000000 	nop
