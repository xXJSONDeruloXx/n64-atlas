# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9eb870ffd6520ceb3627820e57343b72f104af25981ff5a0041eb2db5031ad91
# target_byte_sha256: df246975b597beb95cbbac7fe284de5e871f516ef2225315cd64958b9acbf93a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 157304 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700276c8 <.data>:
    700276c8:	afa7000c 	sw	a3,12(sp)
    700276cc:	c7aa000c 	lwc1	$f10,12(sp)
    700276d0:	c4880014 	lwc1	$f8,20(a0)
    700276d4:	44856000 	mtc1	a1,$f12
    700276d8:	c484000c 	lwc1	$f4,12(a0)
    700276dc:	460a4400 	add.s	$f16,$f8,$f10
    700276e0:	44867000 	mtc1	a2,$f14
    700276e4:	c4860010 	lwc1	$f6,16(a0)
    700276e8:	46046001 	sub.s	$f0,$f12,$f4
    700276ec:	46108482 	mul.s	$f18,$f16,$f16
    700276f0:	00001825 	move	v1,zero
    700276f4:	46067081 	sub.s	$f2,$f14,$f6
    700276f8:	46000102 	mul.s	$f4,$f0,$f0
    700276fc:	8fa20014 	lw	v0,20(sp)
    70027700:	46021182 	mul.s	$f6,$f2,$f2
    70027704:	46062200 	add.s	$f8,$f4,$f6
    70027708:	4612403e 	c.le.s	$f8,$f18
    7002770c:	00000000 	nop
    70027710:	45000007 	bc1f	0x70027730
    70027714:	00000000 	nop
    70027718:	10400005 	beqz	v0,0x70027730
    7002771c:	24030001 	li	v1,1
    70027720:	ac440000 	sw	a0,0(v0)
    70027724:	ac400008 	sw	zero,8(v0)
    70027728:	8fae0010 	lw	t6,16(sp)
    7002772c:	ac4e000c 	sw	t6,12(v0)
    70027730:	03e00008 	jr	ra
    70027734:	00601025 	move	v0,v1
