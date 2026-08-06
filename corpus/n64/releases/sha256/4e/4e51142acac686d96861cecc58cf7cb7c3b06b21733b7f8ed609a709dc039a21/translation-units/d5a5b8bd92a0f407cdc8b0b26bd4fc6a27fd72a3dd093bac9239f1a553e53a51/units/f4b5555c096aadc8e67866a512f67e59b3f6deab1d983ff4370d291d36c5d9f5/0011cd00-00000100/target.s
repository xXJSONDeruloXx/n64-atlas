# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:135ff5d99ee09bc5fc02b3bc01b4d342672c10068c98d6b8100132e8ed25d7c3
# target_byte_sha256: 2140a0701f494204670c59f7caa0ec3a1caf96d5f685a5e4fbb37785306ff525
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1166592 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11cd00 <.data>:
    7f11cd00:	27bdffb8 	addiu	sp,sp,-72
    7f11cd04:	afa40048 	sw	a0,72(sp)
    7f11cd08:	afbf0014 	sw	ra,20(sp)
    7f11cd0c:	afa5004c 	sw	a1,76(sp)
    7f11cd10:	afa60050 	sw	a2,80(sp)
    7f11cd14:	afa70054 	sw	a3,84(sp)
    7f11cd18:	00004025 	move	t0,zero
    7f11cd1c:	27a40048 	addiu	a0,sp,72
    7f11cd20:	27a20028 	addiu	v0,sp,40
    7f11cd24:	2403000a 	li	v1,10
    7f11cd28:	24420001 	addiu	v0,v0,1
    7f11cd2c:	0044082b 	sltu	at,v0,a0
    7f11cd30:	1420fffd 	bnez	at,0x7f11cd28
    7f11cd34:	a043ffff 	sb	v1,-1(v0)
    7f11cd38:	83a4004b 	lb	a0,75(sp)
    7f11cd3c:	00002825 	move	a1,zero
    7f11cd40:	27a60028 	addiu	a2,sp,40
    7f11cd44:	24070020 	li	a3,32
    7f11cd48:	0fc4731b 	jal	0x7f11cc6c
    7f11cd4c:	afa80024 	sw	t0,36(sp)
    7f11cd50:	8fae0058 	lw	t6,88(sp)
    7f11cd54:	8fa80024 	lw	t0,36(sp)
    7f11cd58:	00001825 	move	v1,zero
    7f11cd5c:	05c00018 	bltz	t6,0x7f11cdc0
    7f11cd60:	27a20028 	addiu	v0,sp,40
    7f11cd64:	97a4004e 	lhu	a0,78(sp)
    7f11cd68:	3c01ffff 	lui	at,0xffff
    7f11cd6c:	34216000 	ori	at,at,0x6000
    7f11cd70:	00812021 	addu	a0,a0,at
    7f11cd74:	04810003 	bgez	a0,0x7f11cd84
    7f11cd78:	00047b43 	sra	t7,a0,0xd
    7f11cd7c:	24811fff 	addiu	at,a0,8191
    7f11cd80:	00017b43 	sra	t7,at,0xd
    7f11cd84:	01e02025 	move	a0,t7
    7f11cd88:	27a30048 	addiu	v1,sp,72
    7f11cd8c:	24420001 	addiu	v0,v0,1
    7f11cd90:	1443fffe 	bne	v0,v1,0x7f11cd8c
    7f11cd94:	a044ffff 	sb	a0,-1(v0)
    7f11cd98:	83a4004b 	lb	a0,75(sp)
    7f11cd9c:	24054000 	li	a1,16384
    7f11cda0:	27a60028 	addiu	a2,sp,40
    7f11cda4:	24070020 	li	a3,32
    7f11cda8:	0fc4731b 	jal	0x7f11cc6c
    7f11cdac:	afa80024 	sw	t0,36(sp)
    7f11cdb0:	10400004 	beqz	v0,0x7f11cdc4
    7f11cdb4:	8fa80024 	lw	t0,36(sp)
    7f11cdb8:	10000002 	b	0x7f11cdc4
    7f11cdbc:	24080001 	li	t0,1
    7f11cdc0:	24080001 	li	t0,1
    7f11cdc4:	11000009 	beqz	t0,0x7f11cdec
    7f11cdc8:	83a4004b 	lb	a0,75(sp)
    7f11cdcc:	97a5004e 	lhu	a1,78(sp)
    7f11cdd0:	8fa60050 	lw	a2,80(sp)
    7f11cdd4:	97a70056 	lhu	a3,86(sp)
    7f11cdd8:	0fc4731b 	jal	0x7f11cc6c
    7f11cddc:	afa80024 	sw	t0,36(sp)
    7f11cde0:	10400002 	beqz	v0,0x7f11cdec
    7f11cde4:	8fa80024 	lw	t0,36(sp)
    7f11cde8:	24080001 	li	t0,1
    7f11cdec:	8fbf0014 	lw	ra,20(sp)
    7f11cdf0:	27bd0048 	addiu	sp,sp,72
    7f11cdf4:	01001025 	move	v0,t0
    7f11cdf8:	03e00008 	jr	ra
    7f11cdfc:	00000000 	nop
