# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b689cffbe2ea766259767e7b614dd0993d8b32c8a8d8148865b5d46fc1ff1bc
# target_byte_sha256: b59665266ad833212d001109a43536740094b24ce93489a2eb17eed15d0147af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338568 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052a88 <.data>:
    7f052a88:	27bdffd8 	addiu	sp,sp,-40
    7f052a8c:	afb00018 	sw	s0,24(sp)
    7f052a90:	3c10800a 	lui	s0,0x800a
    7f052a94:	26109fc0 	addiu	s0,s0,-24640
    7f052a98:	8e0e0434 	lw	t6,1076(s0)
    7f052a9c:	8e0f0438 	lw	t7,1080(s0)
    7f052aa0:	afbf001c 	sw	ra,28(sp)
    7f052aa4:	3c014f80 	lui	at,0x4f80
    7f052aa8:	01cf3821 	addu	a3,t6,t7
    7f052aac:	90f80003 	lbu	t8,3(a3)
    7f052ab0:	44982000 	mtc1	t8,$f4
    7f052ab4:	07010004 	bgez	t8,0x7f052ac8
    7f052ab8:	468021a0 	cvt.s.w	$f6,$f4
    7f052abc:	44814000 	mtc1	at,$f8
    7f052ac0:	00000000 	nop
    7f052ac4:	46083180 	add.s	$f6,$f6,$f8
    7f052ac8:	3c017f1b 	lui	at,0x7f1b
    7f052acc:	c42a9c38 	lwc1	$f10,-25544(at)
    7f052ad0:	8e040424 	lw	a0,1060(s0)
    7f052ad4:	460a3402 	mul.s	$f16,$f6,$f10
    7f052ad8:	e7b00020 	swc1	$f16,32(sp)
    7f052adc:	90e50002 	lbu	a1,2(a3)
    7f052ae0:	0fc126d1 	jal	0x7f049b44
    7f052ae4:	afa70024 	sw	a3,36(sp)
    7f052ae8:	8fa70024 	lw	a3,36(sp)
    7f052aec:	00402825 	move	a1,v0
    7f052af0:	10400026 	beqz	v0,0x7f052b8c
    7f052af4:	00001825 	move	v1,zero
    7f052af8:	8c44001c 	lw	a0,28(v0)
    7f052afc:	10800023 	beqz	a0,0x7f052b8c
    7f052b00:	00000000 	nop
    7f052b04:	90990000 	lbu	t9,0(a0)
    7f052b08:	24010006 	li	at,6
    7f052b0c:	57210016 	bnel	t9,at,0x7f052b68
    7f052b10:	c44a0104 	lwc1	$f10,260(v0)
    7f052b14:	8ca4001c 	lw	a0,28(a1)
    7f052b18:	0fc4a25f 	jal	0x7f12897c
    7f052b1c:	afa70024 	sw	a3,36(sp)
    7f052b20:	00024080 	sll	t0,v0,0x2
    7f052b24:	02084821 	addu	t1,s0,t0
    7f052b28:	8d2a0064 	lw	t2,100(t1)
    7f052b2c:	3c014100 	lui	at,0x4100
    7f052b30:	44812000 	mtc1	at,$f4
    7f052b34:	c55200dc 	lwc1	$f18,220(t2)
    7f052b38:	c7a60020 	lwc1	$f6,32(sp)
    7f052b3c:	8fa70024 	lw	a3,36(sp)
    7f052b40:	46049202 	mul.s	$f8,$f18,$f4
    7f052b44:	00001825 	move	v1,zero
    7f052b48:	4606403c 	c.lt.s	$f8,$f6
    7f052b4c:	00000000 	nop
    7f052b50:	4500000e 	bc1f	0x7f052b8c
    7f052b54:	00000000 	nop
    7f052b58:	24030001 	li	v1,1
    7f052b5c:	1000000b 	b	0x7f052b8c
    7f052b60:	00000000 	nop
    7f052b64:	c44a0104 	lwc1	$f10,260(v0)
    7f052b68:	c4500100 	lwc1	$f16,256(v0)
    7f052b6c:	c7a40020 	lwc1	$f4,32(sp)
    7f052b70:	00001825 	move	v1,zero
    7f052b74:	46105481 	sub.s	$f18,$f10,$f16
    7f052b78:	4604903c 	c.lt.s	$f18,$f4
    7f052b7c:	00000000 	nop
    7f052b80:	45000002 	bc1f	0x7f052b8c
    7f052b84:	00000000 	nop
    7f052b88:	24030001 	li	v1,1
    7f052b8c:	50600008 	beqzl	v1,0x7f052bb0
    7f052b90:	8e0b0438 	lw	t3,1080(s0)
    7f052b94:	8e040434 	lw	a0,1076(s0)
    7f052b98:	8e050438 	lw	a1,1080(s0)
    7f052b9c:	0fc13583 	jal	0x7f04d60c
    7f052ba0:	90e60004 	lbu	a2,4(a3)
    7f052ba4:	10000004 	b	0x7f052bb8
    7f052ba8:	ae020438 	sw	v0,1080(s0)
    7f052bac:	8e0b0438 	lw	t3,1080(s0)
    7f052bb0:	256c0005 	addiu	t4,t3,5
    7f052bb4:	ae0c0438 	sw	t4,1080(s0)
    7f052bb8:	8fbf001c 	lw	ra,28(sp)
    7f052bbc:	8fb00018 	lw	s0,24(sp)
    7f052bc0:	27bd0028 	addiu	sp,sp,40
    7f052bc4:	03e00008 	jr	ra
    7f052bc8:	00001025 	move	v0,zero
