# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ecd438d9d1a600b8166ee34c5b6f185412e773aec732323265daf82bbde3b81
# target_byte_sha256: 159530ab114ac23d33d2bb06a77bf733e9b8aa47e1b07bf761c4786c29ec16df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568276 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08abd4 <.data>:
    7f08abd4:	27bdffe8 	addiu	sp,sp,-24
    7f08abd8:	f7b60010 	sdc1	$f22,16(sp)
    7f08abdc:	3c03800a 	lui	v1,0x800a
    7f08abe0:	3c017f1b 	lui	at,0x7f1b
    7f08abe4:	3c0b800a 	lui	t3,0x800a
    7f08abe8:	f7b40008 	sdc1	$f20,8(sp)
    7f08abec:	00803025 	move	a2,a0
    7f08abf0:	00a03825 	move	a3,a1
    7f08abf4:	256bce38 	addiu	t3,t3,-12744
    7f08abf8:	c436ae88 	lwc1	$f22,-20856(at)
    7f08abfc:	2463cdc0 	addiu	v1,v1,-12864
    7f08ac00:	240a001e 	li	t2,30
    7f08ac04:	2409000f 	li	t1,15
    7f08ac08:	24080001 	li	t0,1
    7f08ac0c:	8c620000 	lw	v0,0(v1)
    7f08ac10:	24630004 	addiu	v1,v1,4
    7f08ac14:	10400020 	beqz	v0,0x7f08ac98
    7f08ac18:	00000000 	nop
    7f08ac1c:	844e0062 	lh	t6,98(v0)
    7f08ac20:	150e001d 	bne	t0,t6,0x7f08ac98
    7f08ac24:	00000000 	nop
    7f08ac28:	9044005c 	lbu	a0,92(v0)
    7f08ac2c:	4600b006 	mov.s	$f0,$f22
    7f08ac30:	c4cc0000 	lwc1	$f12,0(a2)
    7f08ac34:	c4d00004 	lwc1	$f16,4(a2)
    7f08ac38:	15240002 	bne	t1,a0,0x7f08ac44
    7f08ac3c:	c4d40008 	lwc1	$f20,8(a2)
    7f08ac40:	4616b000 	add.s	$f0,$f22,$f22
    7f08ac44:	8c450014 	lw	a1,20(v0)
    7f08ac48:	c4a40008 	lwc1	$f4,8(a1)
    7f08ac4c:	c4a6000c 	lwc1	$f6,12(a1)
    7f08ac50:	c4a80010 	lwc1	$f8,16(a1)
    7f08ac54:	46046081 	sub.s	$f2,$f12,$f4
    7f08ac58:	46068381 	sub.s	$f14,$f16,$f6
    7f08ac5c:	46021282 	mul.s	$f10,$f2,$f2
    7f08ac60:	4608a481 	sub.s	$f18,$f20,$f8
    7f08ac64:	460e7102 	mul.s	$f4,$f14,$f14
    7f08ac68:	46045180 	add.s	$f6,$f10,$f4
    7f08ac6c:	46129202 	mul.s	$f8,$f18,$f18
    7f08ac70:	46083280 	add.s	$f10,$f6,$f8
    7f08ac74:	4600503c 	c.lt.s	$f10,$f0
    7f08ac78:	00000000 	nop
    7f08ac7c:	45000006 	bc1f	0x7f08ac98
    7f08ac80:	00000000 	nop
    7f08ac84:	55440004 	bnel	t2,a0,0x7f08ac98
    7f08ac88:	a4400062 	sh	zero,98(v0)
    7f08ac8c:	14e80002 	bne	a3,t0,0x7f08ac98
    7f08ac90:	00000000 	nop
    7f08ac94:	a4400062 	sh	zero,98(v0)
    7f08ac98:	546bffdd 	bnel	v1,t3,0x7f08ac10
    7f08ac9c:	8c620000 	lw	v0,0(v1)
    7f08aca0:	d7b40008 	ldc1	$f20,8(sp)
    7f08aca4:	d7b60010 	ldc1	$f22,16(sp)
    7f08aca8:	03e00008 	jr	ra
    7f08acac:	27bd0018 	addiu	sp,sp,24
