# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edde463a2075ddeca0903073c62a8d6afb5d57a0669e1fcefe034159ecdebbb4
# target_byte_sha256: 62c12fd00c4d90d882f563a5bbffb93532d61439eaa58e07e43ae169575167ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371492 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ed64 <.data>:
    7f14ed64:	27bdffc8 	addiu	sp,sp,-56
    7f14ed68:	afbf0014 	sw	ra,20(sp)
    7f14ed6c:	0fc53bd4 	jal	0x7f14ef50
    7f14ed70:	27a4001c 	addiu	a0,sp,28
    7f14ed74:	3c0142c8 	lui	at,0x42c8
    7f14ed78:	44813000 	mtc1	at,$f6
    7f14ed7c:	c7a40034 	lwc1	$f4,52(sp)
    7f14ed80:	24020001 	li	v0,1
    7f14ed84:	8fbf0014 	lw	ra,20(sp)
    7f14ed88:	46062202 	mul.s	$f8,$f4,$f6
    7f14ed8c:	27bd0038 	addiu	sp,sp,56
    7f14ed90:	3c014f00 	lui	at,0x4f00
    7f14ed94:	444ef800 	cfc1	t6,c1_fcsr
    7f14ed98:	44c2f800 	ctc1	v0,c1_fcsr
    7f14ed9c:	00000000 	nop
    7f14eda0:	460042a4 	cvt.w.s	$f10,$f8
    7f14eda4:	4442f800 	cfc1	v0,c1_fcsr
    7f14eda8:	00000000 	nop
    7f14edac:	30420078 	andi	v0,v0,0x78
    7f14edb0:	50400013 	beqzl	v0,0x7f14ee00
    7f14edb4:	44025000 	mfc1	v0,$f10
    7f14edb8:	44815000 	mtc1	at,$f10
    7f14edbc:	24020001 	li	v0,1
    7f14edc0:	460a4281 	sub.s	$f10,$f8,$f10
    7f14edc4:	44c2f800 	ctc1	v0,c1_fcsr
    7f14edc8:	00000000 	nop
    7f14edcc:	460052a4 	cvt.w.s	$f10,$f10
    7f14edd0:	4442f800 	cfc1	v0,c1_fcsr
    7f14edd4:	00000000 	nop
    7f14edd8:	30420078 	andi	v0,v0,0x78
    7f14eddc:	14400005 	bnez	v0,0x7f14edf4
    7f14ede0:	00000000 	nop
    7f14ede4:	44025000 	mfc1	v0,$f10
    7f14ede8:	3c018000 	lui	at,0x8000
    7f14edec:	10000007 	b	0x7f14ee0c
    7f14edf0:	00411025 	or	v0,v0,at
    7f14edf4:	10000005 	b	0x7f14ee0c
    7f14edf8:	2402ffff 	li	v0,-1
    7f14edfc:	44025000 	mfc1	v0,$f10
    7f14ee00:	00000000 	nop
    7f14ee04:	0440fffb 	bltz	v0,0x7f14edf4
    7f14ee08:	00000000 	nop
    7f14ee0c:	44cef800 	ctc1	t6,c1_fcsr
    7f14ee10:	03e00008 	jr	ra
    7f14ee14:	2442ffe7 	addiu	v0,v0,-25
