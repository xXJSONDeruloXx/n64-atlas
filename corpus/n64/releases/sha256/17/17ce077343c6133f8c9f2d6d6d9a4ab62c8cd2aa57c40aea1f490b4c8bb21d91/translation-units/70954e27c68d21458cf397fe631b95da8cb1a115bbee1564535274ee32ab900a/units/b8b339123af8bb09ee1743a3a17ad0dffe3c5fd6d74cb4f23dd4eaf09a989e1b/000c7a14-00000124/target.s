# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77001123ee985722761df02a38a0b16ab06b7739518e4bce6a2ae5936dd2d766
# target_byte_sha256: f130f6582f67e0b89aa6005c9e3f65d4c0fc4365309bb32ec2c5a79af8fd142c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 817684 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030da14 <.data>:
    8030da14:	27bdffe0 	addiu	sp,sp,-32
    8030da18:	afbf0014 	sw	ra,20(sp)
    8030da1c:	3c0e8036 	lui	t6,0x8036
    8030da20:	8dce1160 	lw	t6,4448(t6)
    8030da24:	3c014120 	lui	at,0x4120
    8030da28:	44813000 	mtc1	at,$f6
    8030da2c:	c5c4015c 	lwc1	$f4,348(t6)
    8030da30:	46062203 	div.s	$f8,$f4,$f6
    8030da34:	4600428d 	trunc.w.s	$f10,$f8
    8030da38:	44185000 	mfc1	t8,$f10
    8030da3c:	00000000 	nop
    8030da40:	afb8001c 	sw	t8,28(sp)
    8030da44:	3c198036 	lui	t9,0x8036
    8030da48:	8f391160 	lw	t9,4448(t9)
    8030da4c:	8fa9001c 	lw	t1,28(sp)
    8030da50:	8f280154 	lw	t0,340(t9)
    8030da54:	0128082a 	slt	at,t1,t0
    8030da58:	1020002c 	beqz	at,0x8030db0c
    8030da5c:	00000000 	nop
    8030da60:	3c014448 	lui	at,0x4448
    8030da64:	44819000 	mtc1	at,$f18
    8030da68:	c730015c 	lwc1	$f16,348(t9)
    8030da6c:	4612803c 	c.lt.s	$f16,$f18
    8030da70:	00000000 	nop
    8030da74:	45000025 	bc1f	0x8030db0c
    8030da78:	00000000 	nop
    8030da7c:	3c0a8036 	lui	t2,0x8036
    8030da80:	8d4a1160 	lw	t2,4448(t2)
    8030da84:	00002825 	move	a1,zero
    8030da88:	240605dc 	li	a2,1500
    8030da8c:	0c0a794c 	jal	0x8029e530
    8030da90:	8d440104 	lw	a0,260(t2)
    8030da94:	3c0b8036 	lui	t3,0x8036
    8030da98:	8d6b1160 	lw	t3,4448(t3)
    8030da9c:	ad620104 	sw	v0,260(t3)
    8030daa0:	3c0c8036 	lui	t4,0x8036
    8030daa4:	8d8c1160 	lw	t4,4448(t4)
    8030daa8:	24050258 	li	a1,600
    8030daac:	2406000f 	li	a2,15
    8030dab0:	0c0a794c 	jal	0x8029e530
    8030dab4:	8d840108 	lw	a0,264(t4)
    8030dab8:	3c0d8036 	lui	t5,0x8036
    8030dabc:	8dad1160 	lw	t5,4448(t5)
    8030dac0:	ada20108 	sw	v0,264(t5)
    8030dac4:	3c0e8036 	lui	t6,0x8036
    8030dac8:	8dce1160 	lw	t6,4448(t6)
    8030dacc:	85cf0106 	lh	t7,262(t6)
    8030dad0:	15e0000c 	bnez	t7,0x8030db04
    8030dad4:	00000000 	nop
    8030dad8:	8dd80108 	lw	t8,264(t6)
    8030dadc:	24010258 	li	at,600
    8030dae0:	17010008 	bne	t8,at,0x8030db04
    8030dae4:	00000000 	nop
    8030dae8:	3c098036 	lui	t1,0x8036
    8030daec:	8d291160 	lw	t1,4448(t1)
    8030daf0:	24080001 	li	t0,1
    8030daf4:	ad28014c 	sw	t0,332(t1)
    8030daf8:	3c198036 	lui	t9,0x8036
    8030dafc:	8f391160 	lw	t9,4448(t9)
    8030db00:	af20010c 	sw	zero,268(t9)
    8030db04:	10000006 	b	0x8030db20
    8030db08:	00000000 	nop
    8030db0c:	3c0a8036 	lui	t2,0x8036
    8030db10:	8d4a1160 	lw	t2,4448(t2)
    8030db14:	8d4b0100 	lw	t3,256(t2)
    8030db18:	256c0190 	addiu	t4,t3,400
    8030db1c:	ad4c0100 	sw	t4,256(t2)
    8030db20:	10000001 	b	0x8030db28
    8030db24:	00000000 	nop
    8030db28:	8fbf0014 	lw	ra,20(sp)
    8030db2c:	27bd0020 	addiu	sp,sp,32
    8030db30:	03e00008 	jr	ra
    8030db34:	00000000 	nop
