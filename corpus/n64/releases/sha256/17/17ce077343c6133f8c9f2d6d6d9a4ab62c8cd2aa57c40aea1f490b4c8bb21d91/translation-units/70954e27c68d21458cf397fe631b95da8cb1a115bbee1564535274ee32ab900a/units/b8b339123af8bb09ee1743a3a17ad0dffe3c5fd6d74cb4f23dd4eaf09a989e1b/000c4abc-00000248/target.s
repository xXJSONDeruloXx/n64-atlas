# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d95b94d2e4c7a861af0ea7807a3152b5a9c068962a21654df34cafa91b60953
# target_byte_sha256: 96542df1c3ef9f6d4208dc2ace5a86fa751f4d49601bd7d5a333e7b083c95c0c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 805564 size: 584
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030aabc <.data>:
    8030aabc:	27bdffe0 	addiu	sp,sp,-32
    8030aac0:	afbf0014 	sw	ra,20(sp)
    8030aac4:	3c0e8036 	lui	t6,0x8036
    8030aac8:	8dce1160 	lw	t6,4448(t6)
    8030aacc:	8dcf0068 	lw	t7,104(t6)
    8030aad0:	85f801b2 	lh	t8,434(t7)
    8030aad4:	17000006 	bnez	t8,0x8030aaf0
    8030aad8:	00000000 	nop
    8030aadc:	3c048036 	lui	a0,0x8036
    8030aae0:	0c0a815a 	jal	0x802a0568
    8030aae4:	8c841160 	lw	a0,4448(a0)
    8030aae8:	10000080 	b	0x8030acec
    8030aaec:	00000000 	nop
    8030aaf0:	3c198036 	lui	t9,0x8036
    8030aaf4:	8f391160 	lw	t9,4448(t9)
    8030aaf8:	3c014396 	lui	at,0x4396
    8030aafc:	44814000 	mtc1	at,$f8
    8030ab00:	8f280144 	lw	t0,324(t9)
    8030ab04:	44882000 	mtc1	t0,$f4
    8030ab08:	00000000 	nop
    8030ab0c:	468021a0 	cvt.s.w	$f6,$f4
    8030ab10:	46083282 	mul.s	$f10,$f6,$f8
    8030ab14:	e7aa001c 	swc1	$f10,28(sp)
    8030ab18:	3c098036 	lui	t1,0x8036
    8030ab1c:	8d291160 	lw	t1,4448(t1)
    8030ab20:	3c018038 	lui	at,0x8038
    8030ab24:	c7b2001c 	lwc1	$f18,28(sp)
    8030ab28:	8d2a0068 	lw	t2,104(t1)
    8030ab2c:	954b00d2 	lhu	t3,210(t2)
    8030ab30:	c54a00a4 	lwc1	$f10,164(t2)
    8030ab34:	000b6103 	sra	t4,t3,0x4
    8030ab38:	000c6880 	sll	t5,t4,0x2
    8030ab3c:	002d0821 	addu	at,at,t5
    8030ab40:	c4306000 	lwc1	$f16,24576(at)
    8030ab44:	3c018034 	lui	at,0x8034
    8030ab48:	c4268c1c 	lwc1	$f6,-29668(at)
    8030ab4c:	46128102 	mul.s	$f4,$f16,$f18
    8030ab50:	00000000 	nop
    8030ab54:	46062202 	mul.s	$f8,$f4,$f6
    8030ab58:	46085401 	sub.s	$f16,$f10,$f8
    8030ab5c:	e53000a4 	swc1	$f16,164(t1)
    8030ab60:	3c0e8036 	lui	t6,0x8036
    8030ab64:	8dce1160 	lw	t6,4448(t6)
    8030ab68:	c7a4001c 	lwc1	$f4,28(sp)
    8030ab6c:	8dcf0068 	lw	t7,104(t6)
    8030ab70:	8df800d0 	lw	t8,208(t7)
    8030ab74:	07010003 	bgez	t8,0x8030ab84
    8030ab78:	0018c843 	sra	t9,t8,0x1
    8030ab7c:	27010001 	addiu	at,t8,1
    8030ab80:	0001c843 	sra	t9,at,0x1
    8030ab84:	3328ffff 	andi	t0,t9,0xffff
    8030ab88:	00085903 	sra	t3,t0,0x4
    8030ab8c:	000b6080 	sll	t4,t3,0x2
    8030ab90:	3c018038 	lui	at,0x8038
    8030ab94:	002c0821 	addu	at,at,t4
    8030ab98:	c4327000 	lwc1	$f18,28672(at)
    8030ab9c:	46049182 	mul.s	$f6,$f18,$f4
    8030aba0:	e7a6001c 	swc1	$f6,28(sp)
    8030aba4:	3c0d8036 	lui	t5,0x8036
    8030aba8:	8dad1160 	lw	t5,4448(t5)
    8030abac:	3c018038 	lui	at,0x8038
    8030abb0:	c7a8001c 	lwc1	$f8,28(sp)
    8030abb4:	8daa0068 	lw	t2,104(t5)
    8030abb8:	954900d6 	lhu	t1,214(t2)
    8030abbc:	c55200a0 	lwc1	$f18,160(t2)
    8030abc0:	00097103 	sra	t6,t1,0x4
    8030abc4:	000e7880 	sll	t7,t6,0x2
    8030abc8:	002f0821 	addu	at,at,t7
    8030abcc:	c42a6000 	lwc1	$f10,24576(at)
    8030abd0:	46085402 	mul.s	$f16,$f10,$f8
    8030abd4:	46128100 	add.s	$f4,$f16,$f18
    8030abd8:	e5a400a0 	swc1	$f4,160(t5)
    8030abdc:	3c188036 	lui	t8,0x8036
    8030abe0:	8f181160 	lw	t8,4448(t8)
    8030abe4:	3c018038 	lui	at,0x8038
    8030abe8:	c7aa001c 	lwc1	$f10,28(sp)
    8030abec:	8f190068 	lw	t9,104(t8)
    8030abf0:	972800d6 	lhu	t0,214(t9)
    8030abf4:	c73000a8 	lwc1	$f16,168(t9)
    8030abf8:	00085903 	sra	t3,t0,0x4
    8030abfc:	000b6080 	sll	t4,t3,0x2
    8030ac00:	002c0821 	addu	at,at,t4
    8030ac04:	c4267000 	lwc1	$f6,28672(at)
    8030ac08:	460a3202 	mul.s	$f8,$f6,$f10
    8030ac0c:	46104480 	add.s	$f18,$f8,$f16
    8030ac10:	e71200a8 	swc1	$f18,168(t8)
    8030ac14:	3c098036 	lui	t1,0x8036
    8030ac18:	8d291160 	lw	t1,4448(t1)
    8030ac1c:	2401fffc 	li	at,-4
    8030ac20:	8d2e0144 	lw	t6,324(t1)
    8030ac24:	15c10020 	bne	t6,at,0x8030aca8
    8030ac28:	00000000 	nop
    8030ac2c:	3c0f8036 	lui	t7,0x8036
    8030ac30:	8def1160 	lw	t7,4448(t7)
    8030ac34:	8dea0068 	lw	t2,104(t7)
    8030ac38:	8d4d00f0 	lw	t5,240(t2)
    8030ac3c:	11a00018 	beqz	t5,0x8030aca0
    8030ac40:	00000000 	nop
    8030ac44:	3c014316 	lui	at,0x4316
    8030ac48:	44813000 	mtc1	at,$f6
    8030ac4c:	c5e4015c 	lwc1	$f4,348(t7)
    8030ac50:	4606203c 	c.lt.s	$f4,$f6
    8030ac54:	00000000 	nop
    8030ac58:	45000011 	bc1f	0x8030aca0
    8030ac5c:	00000000 	nop
    8030ac60:	3c088036 	lui	t0,0x8036
    8030ac64:	8d081160 	lw	t0,4448(t0)
    8030ac68:	8d0b0068 	lw	t3,104(t0)
    8030ac6c:	8d6c0188 	lw	t4,392(t3)
    8030ac70:	ad0c0188 	sw	t4,392(t0)
    8030ac74:	3c018034 	lui	at,0x8034
    8030ac78:	c42c8c20 	lwc1	$f12,-29664(at)
    8030ac7c:	3c018034 	lui	at,0x8034
    8030ac80:	3c06450b 	lui	a2,0x450b
    8030ac84:	34c66000 	ori	a2,a2,0x6000
    8030ac88:	0c0bcae2 	jal	0x802f2b88
    8030ac8c:	c42e8c24 	lwc1	$f14,-29660(at)
    8030ac90:	3c198036 	lui	t9,0x8036
    8030ac94:	8f391160 	lw	t9,4448(t9)
    8030ac98:	8f380068 	lw	t8,104(t9)
    8030ac9c:	af0000f0 	sw	zero,240(t8)
    8030aca0:	10000012 	b	0x8030acec
    8030aca4:	00000000 	nop
    8030aca8:	3c098036 	lui	t1,0x8036
    8030acac:	8d291160 	lw	t1,4448(t1)
    8030acb0:	3c048033 	lui	a0,0x8033
    8030acb4:	24842c00 	addiu	a0,a0,11264
    8030acb8:	0c0bee4e 	jal	0x802fb938
    8030acbc:	8d25014c 	lw	a1,332(t1)
    8030acc0:	3c0e8036 	lui	t6,0x8036
    8030acc4:	8dce1160 	lw	t6,4448(t6)
    8030acc8:	24010003 	li	at,3
    8030accc:	8dca0144 	lw	t2,324(t6)
    8030acd0:	15410006 	bne	t2,at,0x8030acec
    8030acd4:	00000000 	nop
    8030acd8:	3c0d8036 	lui	t5,0x8036
    8030acdc:	8dad1160 	lw	t5,4448(t5)
    8030ace0:	c5aa015c 	lwc1	$f10,348(t5)
    8030ace4:	8daf0068 	lw	t7,104(t5)
    8030ace8:	e5ea01ac 	swc1	$f10,428(t7)
    8030acec:	10000001 	b	0x8030acf4
    8030acf0:	00000000 	nop
    8030acf4:	8fbf0014 	lw	ra,20(sp)
    8030acf8:	27bd0020 	addiu	sp,sp,32
    8030acfc:	03e00008 	jr	ra
    8030ad00:	00000000 	nop
