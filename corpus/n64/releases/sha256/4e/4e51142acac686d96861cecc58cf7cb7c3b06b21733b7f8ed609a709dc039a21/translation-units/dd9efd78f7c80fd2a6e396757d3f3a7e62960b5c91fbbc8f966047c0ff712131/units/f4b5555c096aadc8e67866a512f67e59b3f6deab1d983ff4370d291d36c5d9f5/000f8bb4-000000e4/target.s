# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc30ad265aadaa3aa1c27b0bce0331666c4d96ea93270ef9b59d586ef8050d34
# target_byte_sha256: 9522dd2ebe960c0c0135acd8e8ec9371157fe24c8546d19b3b593c4b4df76719
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1018804 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8bb4 <.data>:
    7f0f8bb4:	27bdffe8 	addiu	sp,sp,-24
    7f0f8bb8:	afbf0014 	sw	ra,20(sp)
    7f0f8bbc:	afa5001c 	sw	a1,28(sp)
    7f0f8bc0:	00803825 	move	a3,a0
    7f0f8bc4:	10c00008 	beqz	a2,0x7f0f8be8
    7f0f8bc8:	ac850008 	sw	a1,8(a0)
    7f0f8bcc:	8fa4001c 	lw	a0,28(sp)
    7f0f8bd0:	24050004 	li	a1,4
    7f0f8bd4:	0c0048f2 	jal	0x700123c8
    7f0f8bd8:	afa70018 	sw	a3,24(sp)
    7f0f8bdc:	8fa70018 	lw	a3,24(sp)
    7f0f8be0:	10000002 	b	0x7f0f8bec
    7f0f8be4:	ace20004 	sw	v0,4(a3)
    7f0f8be8:	ace00004 	sw	zero,4(a3)
    7f0f8bec:	44800000 	mtc1	zero,$f0
    7f0f8bf0:	90f805b1 	lbu	t8,1457(a3)
    7f0f8bf4:	2402ffff 	li	v0,-1
    7f0f8bf8:	e4e0054c 	swc1	$f0,1356(a3)
    7f0f8bfc:	3308ff7f 	andi	t0,t8,0xff7f
    7f0f8c00:	310a00bf 	andi	t2,t0,0xbf
    7f0f8c04:	c4e4054c 	lwc1	$f4,1356(a3)
    7f0f8c08:	a0e805b1 	sb	t0,1457(a3)
    7f0f8c0c:	314c00ef 	andi	t4,t2,0xef
    7f0f8c10:	a0ea05b1 	sb	t2,1457(a3)
    7f0f8c14:	340fffff 	li	t7,0xffff
    7f0f8c18:	a0ec05b1 	sb	t4,1457(a3)
    7f0f8c1c:	318d00fb 	andi	t5,t4,0xfb
    7f0f8c20:	a0e00000 	sb	zero,0(a3)
    7f0f8c24:	acef000c 	sw	t7,12(a3)
    7f0f8c28:	ace00054 	sw	zero,84(a3)
    7f0f8c2c:	ace00010 	sw	zero,16(a3)
    7f0f8c30:	ace0056c 	sw	zero,1388(a3)
    7f0f8c34:	ace00570 	sw	zero,1392(a3)
    7f0f8c38:	ace005b4 	sw	zero,1460(a3)
    7f0f8c3c:	a0ed05b1 	sb	t5,1457(a3)
    7f0f8c40:	a4e20002 	sh	v0,2(a3)
    7f0f8c44:	a4e2056a 	sh	v0,1386(a3)
    7f0f8c48:	e4e00538 	swc1	$f0,1336(a3)
    7f0f8c4c:	e4e00510 	swc1	$f0,1296(a3)
    7f0f8c50:	e4e0053c 	swc1	$f0,1340(a3)
    7f0f8c54:	e4e00514 	swc1	$f0,1300(a3)
    7f0f8c58:	e4e00540 	swc1	$f0,1344(a3)
    7f0f8c5c:	e4e00518 	swc1	$f0,1304(a3)
    7f0f8c60:	e4e00544 	swc1	$f0,1348(a3)
    7f0f8c64:	e4e0051c 	swc1	$f0,1308(a3)
    7f0f8c68:	e4e00548 	swc1	$f0,1352(a3)
    7f0f8c6c:	e4e00520 	swc1	$f0,1312(a3)
    7f0f8c70:	e4e00550 	swc1	$f0,1360(a3)
    7f0f8c74:	e4e00528 	swc1	$f0,1320(a3)
    7f0f8c78:	e4e00534 	swc1	$f0,1332(a3)
    7f0f8c7c:	e4e00530 	swc1	$f0,1328(a3)
    7f0f8c80:	e4e0052c 	swc1	$f0,1324(a3)
    7f0f8c84:	e4e40524 	swc1	$f4,1316(a3)
    7f0f8c88:	8fbf0014 	lw	ra,20(sp)
    7f0f8c8c:	27bd0018 	addiu	sp,sp,24
    7f0f8c90:	03e00008 	jr	ra
    7f0f8c94:	00000000 	nop
