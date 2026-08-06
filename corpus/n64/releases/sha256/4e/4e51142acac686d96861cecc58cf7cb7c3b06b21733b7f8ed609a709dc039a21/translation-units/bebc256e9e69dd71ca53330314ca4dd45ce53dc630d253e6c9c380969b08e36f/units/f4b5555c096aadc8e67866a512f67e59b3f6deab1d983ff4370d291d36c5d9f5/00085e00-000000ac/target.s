# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a3133a7c7fe28e707d2fbd02675309cc1e6a6eacec3f5a5486ede1f8848db88
# target_byte_sha256: a4b813e6c4701f1eaf2315d296f62cfdc1fd7a1db636b8bf36c6e40ac6e30aa5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 548352 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f085e00 <.data>:
    7f085e00:	27bdffd8 	addiu	sp,sp,-40
    7f085e04:	afbf0014 	sw	ra,20(sp)
    7f085e08:	afa40028 	sw	a0,40(sp)
    7f085e0c:	afa5002c 	sw	a1,44(sp)
    7f085e10:	8c840004 	lw	a0,4(a0)
    7f085e14:	8c8f0018 	lw	t7,24(a0)
    7f085e18:	afa40020 	sw	a0,32(sp)
    7f085e1c:	0fc1a2bd 	jal	0x7f068af4
    7f085e20:	afaf001c 	sw	t7,28(sp)
    7f085e24:	8fb80028 	lw	t8,40(sp)
    7f085e28:	8fa40020 	lw	a0,32(sp)
    7f085e2c:	93190001 	lbu	t9,1(t8)
    7f085e30:	33280002 	andi	t0,t9,0x2
    7f085e34:	5100001a 	beqzl	t0,0x7f085ea0
    7f085e38:	8fbf0014 	lw	ra,20(sp)
    7f085e3c:	8c890040 	lw	t1,64(a0)
    7f085e40:	312a1000 	andi	t2,t1,0x1000
    7f085e44:	55400016 	bnezl	t2,0x7f085ea0
    7f085e48:	8fbf0014 	lw	ra,20(sp)
    7f085e4c:	8c8b000c 	lw	t3,12(a0)
    7f085e50:	8fad001c 	lw	t5,28(sp)
    7f085e54:	316c8000 	andi	t4,t3,0x8000
    7f085e58:	15800010 	bnez	t4,0x7f085e9c
    7f085e5c:	00402025 	move	a0,v0
    7f085e60:	0fc19a33 	jal	0x7f0668cc
    7f085e64:	8da5000c 	lw	a1,12(t5)
    7f085e68:	8fae001c 	lw	t6,28(sp)
    7f085e6c:	8fa5002c 	lw	a1,44(sp)
    7f085e70:	8dcf000c 	lw	t7,12(t6)
    7f085e74:	c4a60034 	lwc1	$f6,52(a1)
    7f085e78:	c5e40038 	lwc1	$f4,56(t7)
    7f085e7c:	46040080 	add.s	$f2,$f0,$f4
    7f085e80:	46001087 	neg.s	$f2,$f2
    7f085e84:	4606103e 	c.le.s	$f2,$f6
    7f085e88:	00000000 	nop
    7f085e8c:	45020004 	bc1fl	0x7f085ea0
    7f085e90:	8fbf0014 	lw	ra,20(sp)
    7f085e94:	0fc21668 	jal	0x7f0859a0
    7f085e98:	8fa40028 	lw	a0,40(sp)
    7f085e9c:	8fbf0014 	lw	ra,20(sp)
    7f085ea0:	27bd0028 	addiu	sp,sp,40
    7f085ea4:	03e00008 	jr	ra
    7f085ea8:	00000000 	nop
