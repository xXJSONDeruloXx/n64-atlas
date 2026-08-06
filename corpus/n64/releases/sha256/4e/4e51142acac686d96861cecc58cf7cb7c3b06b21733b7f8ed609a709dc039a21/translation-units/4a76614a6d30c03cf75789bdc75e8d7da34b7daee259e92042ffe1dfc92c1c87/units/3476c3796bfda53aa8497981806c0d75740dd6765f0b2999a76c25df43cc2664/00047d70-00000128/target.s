# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22cbfe40cf744c21d7bc7ff9ee8b1ae7e572af408a0b8dc9dbf3c8964f493bab
# target_byte_sha256: 4261da0de050ec4dedf1f9480db7a0c2643d3c5b4ca95df25da09492fc6005cf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 294256 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048dc0 <.data>:
    70048dc0:	27bdffd8 	addiu	sp,sp,-40
    70048dc4:	afbf001c 	sw	ra,28(sp)
    70048dc8:	e7ac0028 	swc1	$f12,40(sp)
    70048dcc:	afb10018 	sw	s1,24(sp)
    70048dd0:	0c01256c 	jal	0x700495b0
    70048dd4:	afb00014 	sw	s0,20(sp)
    70048dd8:	3c0e8006 	lui	t6,0x8006
    70048ddc:	8dce0914 	lw	t6,2324(t6)
    70048de0:	c7a40028 	lwc1	$f4,40(sp)
    70048de4:	3c0f8006 	lui	t7,0x8006
    70048de8:	3c088006 	lui	t0,0x8006
    70048dec:	e5c40018 	swc1	$f4,24(t6)
    70048df0:	8def0914 	lw	t7,2324(t7)
    70048df4:	00408825 	move	s1,v0
    70048df8:	95f80000 	lhu	t8,0(t7)
    70048dfc:	37190002 	ori	t9,t8,0x2
    70048e00:	a5f90000 	sh	t9,0(t7)
    70048e04:	8d080914 	lw	t0,2324(t0)
    70048e08:	8d090008 	lw	t1,8(t0)
    70048e0c:	c5060018 	lwc1	$f6,24(t0)
    70048e10:	8d300020 	lw	s0,32(t1)
    70048e14:	320a0fff 	andi	t2,s0,0xfff
    70048e18:	01408025 	move	s0,t2
    70048e1c:	44904000 	mtc1	s0,$f8
    70048e20:	06010005 	bgez	s0,0x70048e38
    70048e24:	468042a0 	cvt.s.w	$f10,$f8
    70048e28:	3c014f80 	lui	at,0x4f80
    70048e2c:	44818000 	mtc1	at,$f16
    70048e30:	00000000 	nop
    70048e34:	46105280 	add.s	$f10,$f10,$f16
    70048e38:	460a3482 	mul.s	$f18,$f6,$f10
    70048e3c:	240c0001 	li	t4,1
    70048e40:	444bf800 	cfc1	t3,c1_fcsr
    70048e44:	44ccf800 	ctc1	t4,c1_fcsr
    70048e48:	00000000 	nop
    70048e4c:	46009124 	cvt.w.s	$f4,$f18
    70048e50:	444cf800 	cfc1	t4,c1_fcsr
    70048e54:	00000000 	nop
    70048e58:	31810004 	andi	at,t4,0x4
    70048e5c:	318c0078 	andi	t4,t4,0x78
    70048e60:	11800013 	beqz	t4,0x70048eb0
    70048e64:	3c014f00 	lui	at,0x4f00
    70048e68:	44812000 	mtc1	at,$f4
    70048e6c:	240c0001 	li	t4,1
    70048e70:	46049101 	sub.s	$f4,$f18,$f4
    70048e74:	44ccf800 	ctc1	t4,c1_fcsr
    70048e78:	00000000 	nop
    70048e7c:	46002124 	cvt.w.s	$f4,$f4
    70048e80:	444cf800 	cfc1	t4,c1_fcsr
    70048e84:	00000000 	nop
    70048e88:	31810004 	andi	at,t4,0x4
    70048e8c:	318c0078 	andi	t4,t4,0x78
    70048e90:	15800005 	bnez	t4,0x70048ea8
    70048e94:	00000000 	nop
    70048e98:	440c2000 	mfc1	t4,$f4
    70048e9c:	3c018000 	lui	at,0x8000
    70048ea0:	10000007 	b	0x70048ec0
    70048ea4:	01816025 	or	t4,t4,at
    70048ea8:	10000005 	b	0x70048ec0
    70048eac:	240cffff 	li	t4,-1
    70048eb0:	440c2000 	mfc1	t4,$f4
    70048eb4:	00000000 	nop
    70048eb8:	0580fffb 	bltz	t4,0x70048ea8
    70048ebc:	00000000 	nop
    70048ec0:	44cbf800 	ctc1	t3,c1_fcsr
    70048ec4:	318d0fff 	andi	t5,t4,0xfff
    70048ec8:	ad0d0020 	sw	t5,32(t0)
    70048ecc:	0c012588 	jal	0x70049620
    70048ed0:	02202025 	move	a0,s1
    70048ed4:	8fbf001c 	lw	ra,28(sp)
    70048ed8:	8fb00014 	lw	s0,20(sp)
    70048edc:	8fb10018 	lw	s1,24(sp)
    70048ee0:	03e00008 	jr	ra
    70048ee4:	27bd0028 	addiu	sp,sp,40
