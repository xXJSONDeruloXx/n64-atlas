# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b35e744ae9ca76b1c72ab5474312670344b8fe78d9049eb76c25a0eda7d9bc3
# target_byte_sha256: aee64b2005f2eee488718196462f9fc7b68ae55f4be3aa4cb7d514f84a836a0e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 764232 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba948 <.data>:
    7f0ba948:	3c02800a 	lui	v0,0x800a
    7f0ba94c:	8c42a244 	lw	v0,-23996(v0)
    7f0ba950:	27bdffe8 	addiu	sp,sp,-24
    7f0ba954:	afbf0014 	sw	ra,20(sp)
    7f0ba958:	90431bfc 	lbu	v1,7164(v0)
    7f0ba95c:	24010001 	li	at,1
    7f0ba960:	14610004 	bne	v1,at,0x7f0ba974
    7f0ba964:	3c014270 	lui	at,0x4270
    7f0ba968:	44810000 	mtc1	at,$f0
    7f0ba96c:	10000051 	b	0x7f0baab4
    7f0ba970:	8fbf0014 	lw	ra,20(sp)
    7f0ba974:	24010004 	li	at,4
    7f0ba978:	54610008 	bnel	v1,at,0x7f0ba99c
    7f0ba97c:	90591bfd 	lbu	t9,7165(v0)
    7f0ba980:	904e1bfd 	lbu	t6,7165(v0)
    7f0ba984:	240f002f 	li	t7,47
    7f0ba988:	01eec023 	subu	t8,t7,t6
    7f0ba98c:	44982000 	mtc1	t8,$f4
    7f0ba990:	10000009 	b	0x7f0ba9b8
    7f0ba994:	46802020 	cvt.s.w	$f0,$f4
    7f0ba998:	90591bfd 	lbu	t9,7165(v0)
    7f0ba99c:	3c014f80 	lui	at,0x4f80
    7f0ba9a0:	44993000 	mtc1	t9,$f6
    7f0ba9a4:	07210004 	bgez	t9,0x7f0ba9b8
    7f0ba9a8:	46803020 	cvt.s.w	$f0,$f6
    7f0ba9ac:	44814000 	mtc1	at,$f8
    7f0ba9b0:	00000000 	nop
    7f0ba9b4:	46080000 	add.s	$f0,$f0,$f8
    7f0ba9b8:	3c014240 	lui	at,0x4240
    7f0ba9bc:	44815000 	mtc1	at,$f10
    7f0ba9c0:	3c017f1b 	lui	at,0x7f1b
    7f0ba9c4:	c430d5e0 	lwc1	$f16,-10784(at)
    7f0ba9c8:	460a0003 	div.s	$f0,$f0,$f10
    7f0ba9cc:	3c013f00 	lui	at,0x3f00
    7f0ba9d0:	44812000 	mtc1	at,$f4
    7f0ba9d4:	46100482 	mul.s	$f18,$f0,$f16
    7f0ba9d8:	00000000 	nop
    7f0ba9dc:	46049302 	mul.s	$f12,$f18,$f4
    7f0ba9e0:	0c0068f4 	jal	0x7001a3d0
    7f0ba9e4:	00000000 	nop
    7f0ba9e8:	3c0142ea 	lui	at,0x42ea
    7f0ba9ec:	44813000 	mtc1	at,$f6
    7f0ba9f0:	3c013f80 	lui	at,0x3f80
    7f0ba9f4:	44814000 	mtc1	at,$f8
    7f0ba9f8:	24090001 	li	t1,1
    7f0ba9fc:	3c014f00 	lui	at,0x4f00
    7f0baa00:	46004281 	sub.s	$f10,$f8,$f0
    7f0baa04:	460a3402 	mul.s	$f16,$f6,$f10
    7f0baa08:	4448f800 	cfc1	t0,c1_fcsr
    7f0baa0c:	44c9f800 	ctc1	t1,c1_fcsr
    7f0baa10:	00000000 	nop
    7f0baa14:	460084a4 	cvt.w.s	$f18,$f16
    7f0baa18:	4449f800 	cfc1	t1,c1_fcsr
    7f0baa1c:	00000000 	nop
    7f0baa20:	31290078 	andi	t1,t1,0x78
    7f0baa24:	51200013 	beqzl	t1,0x7f0baa74
    7f0baa28:	44099000 	mfc1	t1,$f18
    7f0baa2c:	44819000 	mtc1	at,$f18
    7f0baa30:	24090001 	li	t1,1
    7f0baa34:	46128481 	sub.s	$f18,$f16,$f18
    7f0baa38:	44c9f800 	ctc1	t1,c1_fcsr
    7f0baa3c:	00000000 	nop
    7f0baa40:	460094a4 	cvt.w.s	$f18,$f18
    7f0baa44:	4449f800 	cfc1	t1,c1_fcsr
    7f0baa48:	00000000 	nop
    7f0baa4c:	31290078 	andi	t1,t1,0x78
    7f0baa50:	15200005 	bnez	t1,0x7f0baa68
    7f0baa54:	00000000 	nop
    7f0baa58:	44099000 	mfc1	t1,$f18
    7f0baa5c:	3c018000 	lui	at,0x8000
    7f0baa60:	10000007 	b	0x7f0baa80
    7f0baa64:	01214825 	or	t1,t1,at
    7f0baa68:	10000005 	b	0x7f0baa80
    7f0baa6c:	2409ffff 	li	t1,-1
    7f0baa70:	44099000 	mfc1	t1,$f18
    7f0baa74:	00000000 	nop
    7f0baa78:	0520fffb 	bltz	t1,0x7f0baa68
    7f0baa7c:	00000000 	nop
    7f0baa80:	44c8f800 	ctc1	t0,c1_fcsr
    7f0baa84:	44892000 	mtc1	t1,$f4
    7f0baa88:	3c014f80 	lui	at,0x4f80
    7f0baa8c:	05210004 	bgez	t1,0x7f0baaa0
    7f0baa90:	46802220 	cvt.s.w	$f8,$f4
    7f0baa94:	44813000 	mtc1	at,$f6
    7f0baa98:	00000000 	nop
    7f0baa9c:	46064200 	add.s	$f8,$f8,$f6
    7f0baaa0:	3c014270 	lui	at,0x4270
    7f0baaa4:	44815000 	mtc1	at,$f10
    7f0baaa8:	00000000 	nop
    7f0baaac:	460a4000 	add.s	$f0,$f8,$f10
    7f0baab0:	8fbf0014 	lw	ra,20(sp)
    7f0baab4:	27bd0018 	addiu	sp,sp,24
    7f0baab8:	03e00008 	jr	ra
    7f0baabc:	00000000 	nop
