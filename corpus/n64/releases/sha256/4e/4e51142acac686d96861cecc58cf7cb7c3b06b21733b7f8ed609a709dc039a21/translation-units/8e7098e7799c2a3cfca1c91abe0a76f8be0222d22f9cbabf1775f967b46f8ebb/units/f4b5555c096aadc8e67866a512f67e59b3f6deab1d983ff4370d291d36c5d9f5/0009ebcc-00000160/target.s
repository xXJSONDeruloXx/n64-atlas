# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c6821b33155c82de5ab368c9e84e7347ebc559d3d90c57c3e83665082ea8c1f
# target_byte_sha256: 80442df3f62c90786f3ceb8bfc1fe367751becb217602cdb5decb984ab563088
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 650188 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09ebcc <.data>:
    7f09ebcc:	27bdffd8 	addiu	sp,sp,-40
    7f09ebd0:	afbf001c 	sw	ra,28(sp)
    7f09ebd4:	afb10018 	sw	s1,24(sp)
    7f09ebd8:	afb00014 	sw	s0,20(sp)
    7f09ebdc:	afa5002c 	sw	a1,44(sp)
    7f09ebe0:	afa60030 	sw	a2,48(sp)
    7f09ebe4:	afa70034 	sw	a3,52(sp)
    7f09ebe8:	8c910014 	lw	s1,20(a0)
    7f09ebec:	00808025 	move	s0,a0
    7f09ebf0:	5220004a 	beqzl	s1,0x7f09ed1c
    7f09ebf4:	8fbf001c 	lw	ra,28(sp)
    7f09ebf8:	0fc1812f 	jal	0x7f0604bc
    7f09ebfc:	02202025 	move	a0,s1
    7f09ec00:	0fc180bc 	jal	0x7f0602f0
    7f09ec04:	02202025 	move	a0,s1
    7f09ec08:	8e0e0018 	lw	t6,24(s0)
    7f09ec0c:	8fa50034 	lw	a1,52(sp)
    7f09ec10:	0c0057c1 	jal	0x70015f04
    7f09ec14:	c5cc0014 	lwc1	$f12,20(t6)
    7f09ec18:	02002025 	move	a0,s0
    7f09ec1c:	8fa5002c 	lw	a1,44(sp)
    7f09ec20:	8fa60034 	lw	a2,52(sp)
    7f09ec24:	0fc1a960 	jal	0x7f06a580
    7f09ec28:	8fa70030 	lw	a3,48(sp)
    7f09ec2c:	920f0003 	lbu	t7,3(s0)
    7f09ec30:	24010008 	li	at,8
    7f09ec34:	15e10015 	bne	t7,at,0x7f09ec8c
    7f09ec38:	00000000 	nop
    7f09ec3c:	9218005c 	lbu	t8,92(s0)
    7f09ec40:	24010056 	li	at,86
    7f09ec44:	17010011 	bne	t8,at,0x7f09ec8c
    7f09ec48:	00000000 	nop
    7f09ec4c:	0fc2bb15 	jal	0x7f0aec54
    7f09ec50:	02202025 	move	a0,s1
    7f09ec54:	2401ffff 	li	at,-1
    7f09ec58:	14410004 	bne	v0,at,0x7f09ec6c
    7f09ec5c:	00402025 	move	a0,v0
    7f09ec60:	0fc2bb2a 	jal	0x7f0aeca8
    7f09ec64:	02202025 	move	a0,s1
    7f09ec68:	00402025 	move	a0,v0
    7f09ec6c:	2401ffff 	li	at,-1
    7f09ec70:	10410006 	beq	v0,at,0x7f09ec8c
    7f09ec74:	8fa50044 	lw	a1,68(sp)
    7f09ec78:	0fc2bb4f 	jal	0x7f0aed3c
    7f09ec7c:	afa40020 	sw	a0,32(sp)
    7f09ec80:	8fa40020 	lw	a0,32(sp)
    7f09ec84:	0fc2bb5c 	jal	0x7f0aed70
    7f09ec88:	8fa50044 	lw	a1,68(sp)
    7f09ec8c:	0fc1a179 	jal	0x7f0685e4
    7f09ec90:	02202025 	move	a0,s1
    7f09ec94:	8e190040 	lw	t9,64(s0)
    7f09ec98:	33280080 	andi	t0,t9,0x80
    7f09ec9c:	5100001f 	beqzl	t0,0x7f09ed1c
    7f09eca0:	8fbf001c 	lw	ra,28(sp)
    7f09eca4:	8e020048 	lw	v0,72(s0)
    7f09eca8:	02202025 	move	a0,s1
    7f09ecac:	8c490000 	lw	t1,0(v0)
    7f09ecb0:	352a0001 	ori	t2,t1,0x1
    7f09ecb4:	ac4a0000 	sw	t2,0(v0)
    7f09ecb8:	8e0c0048 	lw	t4,72(s0)
    7f09ecbc:	8fab0040 	lw	t3,64(sp)
    7f09ecc0:	0fc1a1a5 	jal	0x7f068694
    7f09ecc4:	ad8b0088 	sw	t3,136(t4)
    7f09ecc8:	8e050048 	lw	a1,72(s0)
    7f09eccc:	8fa4003c 	lw	a0,60(sp)
    7f09ecd0:	0c005746 	jal	0x70015d18
    7f09ecd4:	24a50020 	addiu	a1,a1,32
    7f09ecd8:	8fa20038 	lw	v0,56(sp)
    7f09ecdc:	8e0d0048 	lw	t5,72(s0)
    7f09ece0:	3c19800a 	lui	t9,0x800a
    7f09ece4:	c4440000 	lwc1	$f4,0(v0)
    7f09ece8:	e5a40004 	swc1	$f4,4(t5)
    7f09ecec:	8e0e0048 	lw	t6,72(s0)
    7f09ecf0:	c4460004 	lwc1	$f6,4(v0)
    7f09ecf4:	e5c60008 	swc1	$f6,8(t6)
    7f09ecf8:	8e0f0048 	lw	t7,72(s0)
    7f09ecfc:	c4480008 	lwc1	$f8,8(v0)
    7f09ed00:	e5e8000c 	swc1	$f8,12(t7)
    7f09ed04:	8e180048 	lw	t8,72(s0)
    7f09ed08:	af1000d4 	sw	s0,212(t8)
    7f09ed0c:	8e080048 	lw	t0,72(s0)
    7f09ed10:	8f399fcc 	lw	t9,-24628(t9)
    7f09ed14:	ad1900d8 	sw	t9,216(t0)
    7f09ed18:	8fbf001c 	lw	ra,28(sp)
    7f09ed1c:	8fb00014 	lw	s0,20(sp)
    7f09ed20:	8fb10018 	lw	s1,24(sp)
    7f09ed24:	03e00008 	jr	ra
    7f09ed28:	27bd0028 	addiu	sp,sp,40
