# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa97b2efa24de2fd082243f5522ecc938b6d1da25138e341bed5e0ea071e8091
# target_byte_sha256: 863fa0840e0161a3233427fa6a3f849baeacf32950d91ee6b6754d5092c9be19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213120 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034080 <.data>:
    7f034080:	27bdffd8 	addiu	sp,sp,-40
    7f034084:	afbf0024 	sw	ra,36(sp)
    7f034088:	afa40028 	sw	a0,40(sp)
    7f03408c:	afa5002c 	sw	a1,44(sp)
    7f034090:	afa60030 	sw	a2,48(sp)
    7f034094:	0fc0cfe8 	jal	0x7f033fa0
    7f034098:	afa70034 	sw	a3,52(sp)
    7f03409c:	44802000 	mtc1	zero,$f4
    7f0340a0:	8fa7002c 	lw	a3,44(sp)
    7f0340a4:	00001025 	move	v0,zero
    7f0340a8:	4600203c 	c.lt.s	$f4,$f0
    7f0340ac:	00000000 	nop
    7f0340b0:	45000018 	bc1f	0x7f034114
    7f0340b4:	00000000 	nop
    7f0340b8:	10e00014 	beqz	a3,0x7f03410c
    7f0340bc:	00000000 	nop
    7f0340c0:	94ee0000 	lhu	t6,0(a3)
    7f0340c4:	2401000a 	li	at,10
    7f0340c8:	31cf00ff 	andi	t7,t6,0xff
    7f0340cc:	15e1000f 	bne	t7,at,0x7f03410c
    7f0340d0:	00000000 	nop
    7f0340d4:	0fc0cfe8 	jal	0x7f033fa0
    7f0340d8:	8fa40028 	lw	a0,40(sp)
    7f0340dc:	8fb80028 	lw	t8,40(sp)
    7f0340e0:	8fb90034 	lw	t9,52(sp)
    7f0340e4:	8fa80038 	lw	t0,56(sp)
    7f0340e8:	8fa9003c 	lw	t1,60(sp)
    7f0340ec:	8f04001c 	lw	a0,28(t8)
    7f0340f0:	44050000 	mfc1	a1,$f0
    7f0340f4:	8fa7002c 	lw	a3,44(sp)
    7f0340f8:	8fa60030 	lw	a2,48(sp)
    7f0340fc:	afb90010 	sw	t9,16(sp)
    7f034100:	afa80014 	sw	t0,20(sp)
    7f034104:	0fc0a3df 	jal	0x7f028f7c
    7f034108:	afa90018 	sw	t1,24(sp)
    7f03410c:	10000001 	b	0x7f034114
    7f034110:	24020001 	li	v0,1
    7f034114:	8fbf0024 	lw	ra,36(sp)
    7f034118:	27bd0028 	addiu	sp,sp,40
    7f03411c:	03e00008 	jr	ra
    7f034120:	00000000 	nop
