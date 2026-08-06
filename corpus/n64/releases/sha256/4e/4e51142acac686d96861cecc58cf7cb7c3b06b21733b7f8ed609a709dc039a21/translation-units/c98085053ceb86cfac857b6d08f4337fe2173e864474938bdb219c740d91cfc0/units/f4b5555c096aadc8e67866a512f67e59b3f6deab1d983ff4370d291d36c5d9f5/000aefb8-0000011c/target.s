# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68bb855b43cce238ed6d708851d1dad3cef6b742b7b1fe8ace8357c87f6f2085
# target_byte_sha256: f4d0517a933b0447059e66c0816a0f28b3089e9c6860e99cd26df7e269dad61f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716728 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aefb8 <.data>:
    7f0aefb8:	27bdffc0 	addiu	sp,sp,-64
    7f0aefbc:	afb40034 	sw	s4,52(sp)
    7f0aefc0:	afb00024 	sw	s0,36(sp)
    7f0aefc4:	f7b60018 	sdc1	$f22,24(sp)
    7f0aefc8:	f7b40010 	sdc1	$f20,16(sp)
    7f0aefcc:	3c014270 	lui	at,0x4270
    7f0aefd0:	afb50038 	sw	s5,56(sp)
    7f0aefd4:	afb30030 	sw	s3,48(sp)
    7f0aefd8:	afb2002c 	sw	s2,44(sp)
    7f0aefdc:	afb10028 	sw	s1,40(sp)
    7f0aefe0:	3c10800a 	lui	s0,0x800a
    7f0aefe4:	3c14800a 	lui	s4,0x800a
    7f0aefe8:	4481a000 	mtc1	at,$f20
    7f0aefec:	4480b000 	mtc1	zero,$f22
    7f0aeff0:	afbf003c 	sw	ra,60(sp)
    7f0aeff4:	26949fc0 	addiu	s4,s4,-24640
    7f0aeff8:	2610da60 	addiu	s0,s0,-9632
    7f0aeffc:	00008825 	move	s1,zero
    7f0af000:	2412ffff 	li	s2,-1
    7f0af004:	24130001 	li	s3,1
    7f0af008:	24150008 	li	s5,8
    7f0af00c:	8e0e0000 	lw	t6,0(s0)
    7f0af010:	524e0023 	beql	s2,t6,0x7f0af0a0
    7f0af014:	26310001 	addiu	s1,s1,1
    7f0af018:	920f0005 	lbu	t7,5(s0)
    7f0af01c:	566f0020 	bnel	s3,t7,0x7f0af0a0
    7f0af020:	26310001 	addiu	s1,s1,1
    7f0af024:	c6080020 	lwc1	$f8,32(s0)
    7f0af028:	c60a0014 	lwc1	$f10,20(s0)
    7f0af02c:	c6040028 	lwc1	$f4,40(s0)
    7f0af030:	c606001c 	lwc1	$f6,28(s0)
    7f0af034:	460a4081 	sub.s	$f2,$f8,$f10
    7f0af038:	c6100024 	lwc1	$f16,36(s0)
    7f0af03c:	c6120018 	lwc1	$f18,24(s0)
    7f0af040:	46062001 	sub.s	$f0,$f4,$f6
    7f0af044:	46021102 	mul.s	$f4,$f2,$f2
    7f0af048:	46128381 	sub.s	$f14,$f16,$f18
    7f0af04c:	460e7182 	mul.s	$f6,$f14,$f14
    7f0af050:	46062200 	add.s	$f8,$f4,$f6
    7f0af054:	46000282 	mul.s	$f10,$f0,$f0
    7f0af058:	0c012974 	jal	0x7004a5d0
    7f0af05c:	46085300 	add.s	$f12,$f10,$f8
    7f0af060:	c610002c 	lwc1	$f16,44(s0)
    7f0af064:	c6920044 	lwc1	$f18,68(s4)
    7f0af068:	02202025 	move	a0,s1
    7f0af06c:	46128102 	mul.s	$f4,$f16,$f18
    7f0af070:	46142183 	div.s	$f6,$f4,$f20
    7f0af074:	46060081 	sub.s	$f2,$f0,$f6
    7f0af078:	4616103c 	c.lt.s	$f2,$f22
    7f0af07c:	00000000 	nop
    7f0af080:	45020004 	bc1fl	0x7f0af094
    7f0af084:	44051000 	mfc1	a1,$f2
    7f0af088:	10000004 	b	0x7f0af09c
    7f0af08c:	ae120000 	sw	s2,0(s0)
    7f0af090:	44051000 	mfc1	a1,$f2
    7f0af094:	0fc2bb69 	jal	0x7f0aeda4
    7f0af098:	00003025 	move	a2,zero
    7f0af09c:	26310001 	addiu	s1,s1,1
    7f0af0a0:	1635ffda 	bne	s1,s5,0x7f0af00c
    7f0af0a4:	26100030 	addiu	s0,s0,48
    7f0af0a8:	8fbf003c 	lw	ra,60(sp)
    7f0af0ac:	d7b40010 	ldc1	$f20,16(sp)
    7f0af0b0:	d7b60018 	ldc1	$f22,24(sp)
    7f0af0b4:	8fb00024 	lw	s0,36(sp)
    7f0af0b8:	8fb10028 	lw	s1,40(sp)
    7f0af0bc:	8fb2002c 	lw	s2,44(sp)
    7f0af0c0:	8fb30030 	lw	s3,48(sp)
    7f0af0c4:	8fb40034 	lw	s4,52(sp)
    7f0af0c8:	8fb50038 	lw	s5,56(sp)
    7f0af0cc:	03e00008 	jr	ra
    7f0af0d0:	27bd0040 	addiu	sp,sp,64
