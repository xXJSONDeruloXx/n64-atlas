# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8cbde975acfe07ef62eb032c13c97a40ade536decb61584bceea1afabfe550a
# target_byte_sha256: 4622d437d646e0fe1c433f5fe87d30c3e3f98b89225abea2bec7008d501a8c4b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 130972 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ef9c <.data>:
    8018ef9c:	27bdffd8 	addiu	sp,sp,-40
    8018efa0:	afbf0014 	sw	ra,20(sp)
    8018efa4:	afa40028 	sw	a0,40(sp)
    8018efa8:	afa5002c 	sw	a1,44(sp)
    8018efac:	afa60030 	sw	a2,48(sp)
    8018efb0:	8fae0030 	lw	t6,48(sp)
    8018efb4:	00000000 	nop
    8018efb8:	15c00003 	bnez	t6,0x8018efc8
    8018efbc:	00000000 	nop
    8018efc0:	10000039 	b	0x8018f0a8
    8018efc4:	00000000 	nop
    8018efc8:	8faf0030 	lw	t7,48(sp)
    8018efcc:	00000000 	nop
    8018efd0:	c5e40014 	lwc1	$f4,20(t7)
    8018efd4:	00000000 	nop
    8018efd8:	e7a40024 	swc1	$f4,36(sp)
    8018efdc:	8fb80030 	lw	t8,48(sp)
    8018efe0:	00000000 	nop
    8018efe4:	c7060018 	lwc1	$f6,24(t8)
    8018efe8:	00000000 	nop
    8018efec:	e7a60020 	swc1	$f6,32(sp)
    8018eff0:	8fb90030 	lw	t9,48(sp)
    8018eff4:	00000000 	nop
    8018eff8:	c728001c 	lwc1	$f8,28(t9)
    8018effc:	00000000 	nop
    8018f000:	e7a8001c 	swc1	$f8,28(sp)
    8018f004:	8fa80028 	lw	t0,40(sp)
    8018f008:	00000000 	nop
    8018f00c:	afa80018 	sw	t0,24(sp)
    8018f010:	8fa90018 	lw	t1,24(sp)
    8018f014:	00000000 	nop
    8018f018:	11200021 	beqz	t1,0x8018f0a0
    8018f01c:	00000000 	nop
    8018f020:	8faa0018 	lw	t2,24(sp)
    8018f024:	c7b00024 	lwc1	$f16,36(sp)
    8018f028:	c54a0014 	lwc1	$f10,20(t2)
    8018f02c:	c7a60020 	lwc1	$f6,32(sp)
    8018f030:	46105480 	add.s	$f18,$f10,$f16
    8018f034:	c7b0001c 	lwc1	$f16,28(sp)
    8018f038:	c54a001c 	lwc1	$f10,28(t2)
    8018f03c:	c5440018 	lwc1	$f4,24(t2)
    8018f040:	44059000 	mfc1	a1,$f18
    8018f044:	46105480 	add.s	$f18,$f10,$f16
    8018f048:	01402025 	move	a0,t2
    8018f04c:	46062200 	add.s	$f8,$f4,$f6
    8018f050:	44079000 	mfc1	a3,$f18
    8018f054:	44064000 	mfc1	a2,$f8
    8018f058:	0c063c2e 	jal	0x8018f0b8
    8018f05c:	00000000 	nop
    8018f060:	8fab0018 	lw	t3,24(sp)
    8018f064:	8fac002c 	lw	t4,44(sp)
    8018f068:	00000000 	nop
    8018f06c:	156c0003 	bne	t3,t4,0x8018f07c
    8018f070:	00000000 	nop
    8018f074:	1000000a 	b	0x8018f0a0
    8018f078:	00000000 	nop
    8018f07c:	8fad0018 	lw	t5,24(sp)
    8018f080:	00000000 	nop
    8018f084:	8dae0024 	lw	t6,36(t5)
    8018f088:	00000000 	nop
    8018f08c:	afae0018 	sw	t6,24(sp)
    8018f090:	8faf0018 	lw	t7,24(sp)
    8018f094:	00000000 	nop
    8018f098:	15e0ffe1 	bnez	t7,0x8018f020
    8018f09c:	00000000 	nop
    8018f0a0:	10000001 	b	0x8018f0a8
    8018f0a4:	00000000 	nop
    8018f0a8:	8fbf0014 	lw	ra,20(sp)
    8018f0ac:	27bd0028 	addiu	sp,sp,40
    8018f0b0:	03e00008 	jr	ra
    8018f0b4:	00000000 	nop
