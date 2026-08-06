# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cc8c1dd5307946048cbd765d27f63500c64de0453f07e632731de25cf62fe2e
# target_byte_sha256: ba72875a51951a186da95c801a7148ffe7eaa57316547c5e9795747b38802e1d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 268780 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802879ec <.data>:
    802879ec:	27bdffc0 	addiu	sp,sp,-64
    802879f0:	afbf001c 	sw	ra,28(sp)
    802879f4:	afa40040 	sw	a0,64(sp)
    802879f8:	3c0e8033 	lui	t6,0x8033
    802879fc:	8dcedf38 	lw	t6,-8392(t6)
    80287a00:	05c10003 	bgez	t6,0x80287a10
    80287a04:	000e7943 	sra	t7,t6,0x5
    80287a08:	25c1001f 	addiu	at,t6,31
    80287a0c:	00017943 	sra	t7,at,0x5
    80287a10:	afaf0028 	sw	t7,40(sp)
    80287a14:	3c188033 	lui	t8,0x8033
    80287a18:	8f18df38 	lw	t8,-8392(t8)
    80287a1c:	240d0001 	li	t5,1
    80287a20:	3309000f 	andi	t1,t8,0xf
    80287a24:	252affff 	addiu	t2,t1,-1
    80287a28:	33190010 	andi	t9,t8,0x10
    80287a2c:	07210003 	bgez	t9,0x80287a3c
    80287a30:	00194083 	sra	t0,t9,0x2
    80287a34:	27210003 	addiu	at,t9,3
    80287a38:	00014083 	sra	t0,at,0x2
    80287a3c:	314b0003 	andi	t3,t2,0x3
    80287a40:	010b6021 	addu	t4,t0,t3
    80287a44:	018d7004 	sllv	t6,t5,t4
    80287a48:	afae0024 	sw	t6,36(sp)
    80287a4c:	8faf0028 	lw	t7,40(sp)
    80287a50:	29e10013 	slti	at,t7,19
    80287a54:	14200003 	bnez	at,0x80287a64
    80287a58:	00000000 	nop
    80287a5c:	afa00028 	sw	zero,40(sp)
    80287a60:	afa00024 	sw	zero,36(sp)
    80287a64:	3c198034 	lui	t9,0x8034
    80287a68:	8739c848 	lh	t9,-14264(t9)
    80287a6c:	33388000 	andi	t8,t9,0x8000
    80287a70:	1300004c 	beqz	t8,0x80287ba4
    80287a74:	00000000 	nop
    80287a78:	3c098034 	lui	t1,0x8034
    80287a7c:	9129c598 	lbu	t1,-14952(t1)
    80287a80:	29210002 	slti	at,t1,2
    80287a84:	14200040 	bnez	at,0x80287b88
    80287a88:	00000000 	nop
    80287a8c:	8faa0028 	lw	t2,40(sp)
    80287a90:	3c088033 	lui	t0,0x8033
    80287a94:	8fab0024 	lw	t3,36(sp)
    80287a98:	010a4021 	addu	t0,t0,t2
    80287a9c:	9108f870 	lbu	t0,-1936(t0)
    80287aa0:	010b6824 	and	t5,t0,t3
    80287aa4:	11a00036 	beqz	t5,0x80287b80
    80287aa8:	00000000 	nop
    80287aac:	3c0c8034 	lui	t4,0x8034
    80287ab0:	8d8ccbd0 	lw	t4,-13360(t4)
    80287ab4:	8fae0040 	lw	t6,64(sp)
    80287ab8:	c5840028 	lwc1	$f4,40(t4)
    80287abc:	e5c40028 	swc1	$f4,40(t6)
    80287ac0:	3c0f8033 	lui	t7,0x8033
    80287ac4:	3c198034 	lui	t9,0x8034
    80287ac8:	8f39cbd0 	lw	t9,-13360(t9)
    80287acc:	8defdf60 	lw	t7,-8352(t7)
    80287ad0:	3c014000 	lui	at,0x4000
    80287ad4:	c7280068 	lwc1	$f8,104(t9)
    80287ad8:	c5e60008 	lwc1	$f6,8(t7)
    80287adc:	44818000 	mtc1	at,$f16
    80287ae0:	8fb80040 	lw	t8,64(sp)
    80287ae4:	46083280 	add.s	$f10,$f6,$f8
    80287ae8:	46105483 	div.s	$f18,$f10,$f16
    80287aec:	e712002c 	swc1	$f18,44(t8)
    80287af0:	3c098034 	lui	t1,0x8034
    80287af4:	8d29cbd0 	lw	t1,-13360(t1)
    80287af8:	8faa0040 	lw	t2,64(sp)
    80287afc:	c524002c 	lwc1	$f4,44(t1)
    80287b00:	e5440030 	swc1	$f4,48(t2)
    80287b04:	3c058033 	lui	a1,0x8033
    80287b08:	8ca5df60 	lw	a1,-8352(a1)
    80287b0c:	8fa40040 	lw	a0,64(sp)
    80287b10:	27a80030 	addiu	t0,sp,48
    80287b14:	afa80010 	sw	t0,16(sp)
    80287b18:	27a60034 	addiu	a2,sp,52
    80287b1c:	27a70032 	addiu	a3,sp,50
    80287b20:	24a50004 	addiu	a1,a1,4
    80287b24:	0c0de9a7 	jal	0x8037a69c
    80287b28:	24840028 	addiu	a0,a0,40
    80287b2c:	3c048033 	lui	a0,0x8033
    80287b30:	8c84df60 	lw	a0,-8352(a0)
    80287b34:	8fa50040 	lw	a1,64(sp)
    80287b38:	87ab0030 	lh	t3,48(sp)
    80287b3c:	3c0645bb 	lui	a2,0x45bb
    80287b40:	34c68000 	ori	a2,a2,0x8000
    80287b44:	24071000 	li	a3,4096
    80287b48:	24840004 	addiu	a0,a0,4
    80287b4c:	24a5001c 	addiu	a1,a1,28
    80287b50:	0c0de9e2 	jal	0x8037a788
    80287b54:	afab0010 	sw	t3,16(sp)
    80287b58:	3c0d8033 	lui	t5,0x8033
    80287b5c:	85adddf8 	lh	t5,-8712(t5)
    80287b60:	2401000d 	li	at,13
    80287b64:	11a10006 	beq	t5,at,0x80287b80
    80287b68:	00000000 	nop
    80287b6c:	8fac0040 	lw	t4,64(sp)
    80287b70:	00003025 	move	a2,zero
    80287b74:	2584001c 	addiu	a0,t4,28
    80287b78:	0c0a01a9 	jal	0x802806a4
    80287b7c:	25850028 	addiu	a1,t4,40
    80287b80:	10000006 	b	0x80287b9c
    80287b84:	00000000 	nop
    80287b88:	3c0e8034 	lui	t6,0x8034
    80287b8c:	91cec598 	lbu	t6,-14952(t6)
    80287b90:	3c018034 	lui	at,0x8034
    80287b94:	25cf0001 	addiu	t7,t6,1
    80287b98:	a02fc598 	sb	t7,-14952(at)
    80287b9c:	10000003 	b	0x80287bac
    80287ba0:	00000000 	nop
    80287ba4:	3c018034 	lui	at,0x8034
    80287ba8:	a020c598 	sb	zero,-14952(at)
    80287bac:	10000001 	b	0x80287bb4
    80287bb0:	00000000 	nop
    80287bb4:	8fbf001c 	lw	ra,28(sp)
    80287bb8:	27bd0040 	addiu	sp,sp,64
    80287bbc:	03e00008 	jr	ra
    80287bc0:	00000000 	nop
