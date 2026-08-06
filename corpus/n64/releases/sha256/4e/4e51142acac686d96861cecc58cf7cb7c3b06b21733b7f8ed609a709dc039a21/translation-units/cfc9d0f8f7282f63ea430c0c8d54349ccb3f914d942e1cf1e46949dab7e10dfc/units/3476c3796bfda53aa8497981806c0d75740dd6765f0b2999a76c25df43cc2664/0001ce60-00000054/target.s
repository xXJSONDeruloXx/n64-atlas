# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef7ee34fe8e66473abbc2d93035df18ae850a9aa3bdcfd8070130d75b0f3f41f
# target_byte_sha256: a7ccebd087c6a3c233830a8b13a9386a19a421a60f954e78db6e22e4b93af5c3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118368 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001deb0 <.data>:
    7001deb0:	8c820020 	lw	v0,32(a0)
    7001deb4:	44857000 	mtc1	a1,$f14
    7001deb8:	44866000 	mtc1	a2,$f12
    7001debc:	1040000f 	beqz	v0,0x7001defc
    7001dec0:	00000000 	nop
    7001dec4:	44800000 	mtc1	zero,$f0
    7001dec8:	00000000 	nop
    7001decc:	460c003c 	c.lt.s	$f0,$f12
    7001ded0:	00000000 	nop
    7001ded4:	45020008 	bc1fl	0x7001def8
    7001ded8:	e44e001c 	swc1	$f14,28(v0)
    7001dedc:	c444001c 	lwc1	$f4,28(v0)
    7001dee0:	e44c0028 	swc1	$f12,40(v0)
    7001dee4:	e44e0020 	swc1	$f14,32(v0)
    7001dee8:	e440002c 	swc1	$f0,44(v0)
    7001deec:	03e00008 	jr	ra
    7001def0:	e4440024 	swc1	$f4,36(v0)
    7001def4:	e44e001c 	swc1	$f14,28(v0)
    7001def8:	e4400028 	swc1	$f0,40(v0)
    7001defc:	03e00008 	jr	ra
    7001df00:	00000000 	nop
