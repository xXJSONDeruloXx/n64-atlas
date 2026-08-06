# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff964dd70c816116d8aa3ec468e3dc20fcc684aff9b8abb65e55f64ea98dd381
# target_byte_sha256: 7e95032b6882ad06f6c76ca753ea6e35e942828abb51c6f313877349cc5b3e70
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118452 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001df04 <.data>:
    7001df04:	27bdffe0 	addiu	sp,sp,-32
    7001df08:	afbf0014 	sw	ra,20(sp)
    7001df0c:	8c830020 	lw	v1,32(a0)
    7001df10:	44856000 	mtc1	a1,$f12
    7001df14:	44867000 	mtc1	a2,$f14
    7001df18:	10600020 	beqz	v1,0x7001df9c
    7001df1c:	00803825 	move	a3,a0
    7001df20:	c462000c 	lwc1	$f2,12(v1)
    7001df24:	460c103e 	c.le.s	$f2,$f12
    7001df28:	00000000 	nop
    7001df2c:	45020004 	bc1fl	0x7001df40
    7001df30:	84640000 	lh	a0,0(v1)
    7001df34:	10000010 	b	0x7001df78
    7001df38:	46026001 	sub.s	$f0,$f12,$f2
    7001df3c:	84640000 	lh	a0,0(v1)
    7001df40:	e7ae0028 	swc1	$f14,40(sp)
    7001df44:	e7ac0024 	swc1	$f12,36(sp)
    7001df48:	afa70020 	sw	a3,32(sp)
    7001df4c:	0c008dda 	jal	0x70023768
    7001df50:	afa3001c 	sw	v1,28(sp)
    7001df54:	44822000 	mtc1	v0,$f4
    7001df58:	8fa3001c 	lw	v1,28(sp)
    7001df5c:	c7ac0024 	lwc1	$f12,36(sp)
    7001df60:	468021a0 	cvt.s.w	$f6,$f4
    7001df64:	c468000c 	lwc1	$f8,12(v1)
    7001df68:	8fa70020 	lw	a3,32(sp)
    7001df6c:	c7ae0028 	lwc1	$f14,40(sp)
    7001df70:	46083281 	sub.s	$f10,$f6,$f8
    7001df74:	460c5000 	add.s	$f0,$f10,$f12
    7001df78:	46000480 	add.s	$f18,$f0,$f0
    7001df7c:	c470001c 	lwc1	$f16,28(v1)
    7001df80:	44067000 	mfc1	a2,$f14
    7001df84:	00e02025 	move	a0,a3
    7001df88:	460e9103 	div.s	$f4,$f18,$f14
    7001df8c:	46048080 	add.s	$f2,$f16,$f4
    7001df90:	44051000 	mfc1	a1,$f2
    7001df94:	0c0077ac 	jal	0x7001deb0
    7001df98:	00000000 	nop
    7001df9c:	8fbf0014 	lw	ra,20(sp)
    7001dfa0:	27bd0020 	addiu	sp,sp,32
    7001dfa4:	03e00008 	jr	ra
    7001dfa8:	00000000 	nop
