# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad15084ac67899fe97208f5d1d83785009e8c8a4cf100508466754ce92e98f67
# target_byte_sha256: 9e7e713fed86eab0cfd9454d4514003b973ad2134d508cd77572aec14c44e739
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1538644 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177a54 <.data>:
    7f177a54:	27bdfff8 	addiu	sp,sp,-8
    7f177a58:	afb00004 	sw	s0,4(sp)
    7f177a5c:	00c08025 	move	s0,a2
    7f177a60:	00001025 	move	v0,zero
    7f177a64:	00001825 	move	v1,zero
    7f177a68:	18a0002d 	blez	a1,0x7f177b20
    7f177a6c:	00004025 	move	t0,zero
    7f177a70:	00803025 	move	a2,a0
    7f177a74:	240c00ff 	li	t4,255
    7f177a78:	240b00c8 	li	t3,200
    7f177a7c:	240a00ff 	li	t2,255
    7f177a80:	90c40000 	lbu	a0,0(a2)
    7f177a84:	50800023 	beqzl	a0,0x7f177b14
    7f177a88:	25080001 	addiu	t0,t0,1
    7f177a8c:	1040001d 	beqz	v0,0x7f177b04
    7f177a90:	02034821 	addu	t1,s0,v1
    7f177a94:	00c77023 	subu	t6,a2,a3
    7f177a98:	91cf0000 	lbu	t7,0(t6)
    7f177a9c:	55e0001a 	bnezl	t7,0x7f177b08
    7f177aa0:	a1240000 	sb	a0,0(t1)
    7f177aa4:	a1200000 	sb	zero,0(t1)
    7f177aa8:	24630001 	addiu	v1,v1,1
    7f177aac:	150a0007 	bne	t0,t2,0x7f177acc
    7f177ab0:	25290001 	addiu	t1,t1,1
    7f177ab4:	a12b0000 	sb	t3,0(t1)
    7f177ab8:	a1200001 	sb	zero,1(t1)
    7f177abc:	24630002 	addiu	v1,v1,2
    7f177ac0:	25290002 	addiu	t1,t1,2
    7f177ac4:	1000000a 	b	0x7f177af0
    7f177ac8:	2508ff38 	addiu	t0,t0,-200
    7f177acc:	29010100 	slti	at,t0,256
    7f177ad0:	54200008 	bnezl	at,0x7f177af4
    7f177ad4:	a1280000 	sb	t0,0(t1)
    7f177ad8:	2508ff01 	addiu	t0,t0,-255
    7f177adc:	29010100 	slti	at,t0,256
    7f177ae0:	a12c0000 	sb	t4,0(t1)
    7f177ae4:	24630001 	addiu	v1,v1,1
    7f177ae8:	1020fffb 	beqz	at,0x7f177ad8
    7f177aec:	25290001 	addiu	t1,t1,1
    7f177af0:	a1280000 	sb	t0,0(t1)
    7f177af4:	24630001 	addiu	v1,v1,1
    7f177af8:	25290001 	addiu	t1,t1,1
    7f177afc:	90c40000 	lbu	a0,0(a2)
    7f177b00:	00004025 	move	t0,zero
    7f177b04:	a1240000 	sb	a0,0(t1)
    7f177b08:	10000002 	b	0x7f177b14
    7f177b0c:	24630001 	addiu	v1,v1,1
    7f177b10:	25080001 	addiu	t0,t0,1
    7f177b14:	24420001 	addiu	v0,v0,1
    7f177b18:	1445ffd9 	bne	v0,a1,0x7f177a80
    7f177b1c:	00c73021 	addu	a2,a2,a3
    7f177b20:	0203c021 	addu	t8,s0,v1
    7f177b24:	24630001 	addiu	v1,v1,1
    7f177b28:	a3000000 	sb	zero,0(t8)
    7f177b2c:	0203c821 	addu	t9,s0,v1
    7f177b30:	a3200000 	sb	zero,0(t9)
    7f177b34:	8fb00004 	lw	s0,4(sp)
    7f177b38:	24620001 	addiu	v0,v1,1
    7f177b3c:	03e00008 	jr	ra
    7f177b40:	27bd0008 	addiu	sp,sp,8
