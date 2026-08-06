# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b77da1d1674d45c3893c6db0a8b5a8454e649afc7ed5d3b2603a211a140894d
# target_byte_sha256: b39ed91522b38bef3d83a8cc5bb7977b5e93a0567266829eee58c992f1856f58
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 326232 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295a58 <.data>:
    80295a58:	27bdffe0 	addiu	sp,sp,-32
    80295a5c:	afbf0014 	sw	ra,20(sp)
    80295a60:	afa40020 	sw	a0,32(sp)
    80295a64:	0c0a42e9 	jal	0x80290ba4
    80295a68:	8fa40020 	lw	a0,32(sp)
    80295a6c:	0c0a91d4 	jal	0x802a4750
    80295a70:	24040006 	li	a0,6
    80295a74:	8fae0020 	lw	t6,32(sp)
    80295a78:	2401000b 	li	at,11
    80295a7c:	91cf0000 	lbu	t7,0(t6)
    80295a80:	15e1000e 	bne	t7,at,0x80295abc
    80295a84:	00000000 	nop
    80295a88:	8fa50020 	lw	a1,32(sp)
    80295a8c:	3c048034 	lui	a0,0x8034
    80295a90:	2484c828 	addiu	a0,a0,-14296
    80295a94:	2484000c 	addiu	a0,a0,12
    80295a98:	0c0de200 	jal	0x80378800
    80295a9c:	24a50004 	addiu	a1,a1,4
    80295aa0:	8fa50020 	lw	a1,32(sp)
    80295aa4:	3c048034 	lui	a0,0x8034
    80295aa8:	2484c828 	addiu	a0,a0,-14296
    80295aac:	0c0de200 	jal	0x80378800
    80295ab0:	24a50010 	addiu	a1,a1,16
    80295ab4:	10000003 	b	0x80295ac4
    80295ab8:	00000000 	nop
    80295abc:	0c0a4219 	jal	0x80290864
    80295ac0:	8fa40020 	lw	a0,32(sp)
    80295ac4:	3c188034 	lui	t8,0x8034
    80295ac8:	2718ca60 	addiu	t8,t8,-13728
    80295acc:	a700013c 	sh	zero,316(t8)
    80295ad0:	3c058033 	lui	a1,0x8033
    80295ad4:	8ca5df60 	lw	a1,-8352(a1)
    80295ad8:	3c048034 	lui	a0,0x8034
    80295adc:	2484ca60 	addiu	a0,a0,-13728
    80295ae0:	24840124 	addiu	a0,a0,292
    80295ae4:	0c0de200 	jal	0x80378800
    80295ae8:	24a50004 	addiu	a1,a1,4
    80295aec:	3c198034 	lui	t9,0x8034
    80295af0:	2739ca60 	addiu	t9,t9,-13728
    80295af4:	3c0142fa 	lui	at,0x42fa
    80295af8:	44813000 	mtc1	at,$f6
    80295afc:	c7240128 	lwc1	$f4,296(t9)
    80295b00:	46062200 	add.s	$f8,$f4,$f6
    80295b04:	e7280128 	swc1	$f8,296(t9)
    80295b08:	3c048034 	lui	a0,0x8034
    80295b0c:	2484ca60 	addiu	a0,a0,-13728
    80295b10:	3c058033 	lui	a1,0x8033
    80295b14:	8ca5df24 	lw	a1,-8412(a1)
    80295b18:	0c0a1f8a 	jal	0x80287e28
    80295b1c:	24840148 	addiu	a0,a0,328
    80295b20:	3c088033 	lui	t0,0x8033
    80295b24:	8d08df24 	lw	t0,-8412(t0)
    80295b28:	3c014348 	lui	at,0x4348
    80295b2c:	44818000 	mtc1	at,$f16
    80295b30:	c50a01fc 	lwc1	$f10,508(t0)
    80295b34:	3c098034 	lui	t1,0x8034
    80295b38:	2529ca60 	addiu	t1,t1,-13728
    80295b3c:	46105480 	add.s	$f18,$f10,$f16
    80295b40:	c524014c 	lwc1	$f4,332(t1)
    80295b44:	46122180 	add.s	$f6,$f4,$f18
    80295b48:	e526014c 	swc1	$f6,332(t1)
    80295b4c:	3c0a8034 	lui	t2,0x8034
    80295b50:	254aca60 	addiu	t2,t2,-13728
    80295b54:	25440124 	addiu	a0,t2,292
    80295b58:	0c0a2ab6 	jal	0x8028aad8
    80295b5c:	25450148 	addiu	a1,t2,328
    80295b60:	3c0b8034 	lui	t3,0x8034
    80295b64:	256bca60 	addiu	t3,t3,-13728
    80295b68:	a5620162 	sh	v0,354(t3)
    80295b6c:	3c048033 	lui	a0,0x8033
    80295b70:	8c84df60 	lw	a0,-8352(a0)
    80295b74:	3c058034 	lui	a1,0x8034
    80295b78:	24a5c698 	addiu	a1,a1,-14696
    80295b7c:	24a5000c 	addiu	a1,a1,12
    80295b80:	0c0a2ab6 	jal	0x8028aad8
    80295b84:	24840004 	addiu	a0,a0,4
    80295b88:	a7a20018 	sh	v0,24(sp)
    80295b8c:	3c0d8034 	lui	t5,0x8034
    80295b90:	25adca60 	addiu	t5,t5,-13728
    80295b94:	85ae0162 	lh	t6,354(t5)
    80295b98:	87ac0018 	lh	t4,24(sp)
    80295b9c:	018e7823 	subu	t7,t4,t6
    80295ba0:	31f88000 	andi	t8,t7,0x8000
    80295ba4:	13000007 	beqz	t8,0x80295bc4
    80295ba8:	00000000 	nop
    80295bac:	3c198034 	lui	t9,0x8034
    80295bb0:	2739ca60 	addiu	t9,t9,-13728
    80295bb4:	87280162 	lh	t0,354(t9)
    80295bb8:	2509a000 	addiu	t1,t0,-24576
    80295bbc:	10000006 	b	0x80295bd8
    80295bc0:	a7290162 	sh	t1,354(t9)
    80295bc4:	3c0a8034 	lui	t2,0x8034
    80295bc8:	254aca60 	addiu	t2,t2,-13728
    80295bcc:	854b0162 	lh	t3,354(t2)
    80295bd0:	256d6000 	addiu	t5,t3,24576
    80295bd4:	a54d0162 	sh	t5,354(t2)
    80295bd8:	10000001 	b	0x80295be0
    80295bdc:	00000000 	nop
    80295be0:	8fbf0014 	lw	ra,20(sp)
    80295be4:	27bd0020 	addiu	sp,sp,32
    80295be8:	03e00008 	jr	ra
    80295bec:	00000000 	nop
