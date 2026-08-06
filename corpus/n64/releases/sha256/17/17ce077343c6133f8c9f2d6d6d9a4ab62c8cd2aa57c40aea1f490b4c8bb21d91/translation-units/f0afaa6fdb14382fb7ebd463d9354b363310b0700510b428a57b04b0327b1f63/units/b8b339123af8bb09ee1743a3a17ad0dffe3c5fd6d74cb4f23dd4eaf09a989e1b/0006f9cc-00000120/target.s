# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61ebde2ee77c8dfc4ff548c00def3c15ef75d5914f3d04a221477203b53d6373
# target_byte_sha256: cc96374664b0efec9f18594486828b27158c9befdcb441bae6ae15affcbe9af9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 457164 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b59cc <.data>:
    802b59cc:	27bdffd8 	addiu	sp,sp,-40
    802b59d0:	afbf0024 	sw	ra,36(sp)
    802b59d4:	3c0e8034 	lui	t6,0x8034
    802b59d8:	85ceb266 	lh	t6,-19866(t6)
    802b59dc:	29c10004 	slti	at,t6,4
    802b59e0:	10200006 	beqz	at,0x802b59fc
    802b59e4:	00000000 	nop
    802b59e8:	3c188036 	lui	t8,0x8036
    802b59ec:	8f181160 	lw	t8,4448(t8)
    802b59f0:	240f0003 	li	t7,3
    802b59f4:	1000000f 	b	0x802b5a34
    802b59f8:	a70f0108 	sh	t7,264(t8)
    802b59fc:	0c0e0f2d 	jal	0x80383cb4
    802b5a00:	00000000 	nop
    802b5a04:	3c014040 	lui	at,0x4040
    802b5a08:	44812000 	mtc1	at,$f4
    802b5a0c:	3c013f80 	lui	at,0x3f80
    802b5a10:	44814000 	mtc1	at,$f8
    802b5a14:	46040182 	mul.s	$f6,$f0,$f4
    802b5a18:	3c098036 	lui	t1,0x8036
    802b5a1c:	8d291160 	lw	t1,4448(t1)
    802b5a20:	46083280 	add.s	$f10,$f6,$f8
    802b5a24:	4600540d 	trunc.w.s	$f16,$f10
    802b5a28:	44088000 	mfc1	t0,$f16
    802b5a2c:	00000000 	nop
    802b5a30:	a5280108 	sh	t0,264(t1)
    802b5a34:	0c0a7d2d 	jal	0x8029f4b4
    802b5a38:	24040016 	li	a0,22
    802b5a3c:	0c0a8002 	jal	0x802a0008
    802b5a40:	24040005 	li	a0,5
    802b5a44:	10400010 	beqz	v0,0x802b5a88
    802b5a48:	00000000 	nop
    802b5a4c:	3c0141f0 	lui	at,0x41f0
    802b5a50:	44819000 	mtc1	at,$f18
    802b5a54:	3c014120 	lui	at,0x4120
    802b5a58:	44812000 	mtc1	at,$f4
    802b5a5c:	240a0090 	li	t2,144
    802b5a60:	240b1000 	li	t3,4096
    802b5a64:	afab001c 	sw	t3,28(sp)
    802b5a68:	afaa0010 	sw	t2,16(sp)
    802b5a6c:	00002025 	move	a0,zero
    802b5a70:	240500c8 	li	a1,200
    802b5a74:	240600b4 	li	a2,180
    802b5a78:	3c0740e0 	lui	a3,0x40e0
    802b5a7c:	e7b20014 	swc1	$f18,20(sp)
    802b5a80:	0c0c334c 	jal	0x8030cd30
    802b5a84:	e7a40018 	swc1	$f4,24(sp)
    802b5a88:	0c0a7fc1 	jal	0x8029ff04
    802b5a8c:	00000000 	nop
    802b5a90:	10400006 	beqz	v0,0x802b5aac
    802b5a94:	00000000 	nop
    802b5a98:	3c0c8036 	lui	t4,0x8036
    802b5a9c:	8d8c1160 	lw	t4,4448(t4)
    802b5aa0:	8d8d0150 	lw	t5,336(t4)
    802b5aa4:	25ae0001 	addiu	t6,t5,1
    802b5aa8:	ad8e0150 	sw	t6,336(t4)
    802b5aac:	3c0f8036 	lui	t7,0x8036
    802b5ab0:	8def1160 	lw	t7,4448(t7)
    802b5ab4:	8df80150 	lw	t8,336(t7)
    802b5ab8:	85f90108 	lh	t9,264(t7)
    802b5abc:	0319082a 	slt	at,t8,t9
    802b5ac0:	14200004 	bnez	at,0x802b5ad4
    802b5ac4:	00000000 	nop
    802b5ac8:	3c088036 	lui	t0,0x8036
    802b5acc:	8d081160 	lw	t0,4448(t0)
    802b5ad0:	ad00014c 	sw	zero,332(t0)
    802b5ad4:	10000001 	b	0x802b5adc
    802b5ad8:	00000000 	nop
    802b5adc:	8fbf0024 	lw	ra,36(sp)
    802b5ae0:	27bd0028 	addiu	sp,sp,40
    802b5ae4:	03e00008 	jr	ra
    802b5ae8:	00000000 	nop
