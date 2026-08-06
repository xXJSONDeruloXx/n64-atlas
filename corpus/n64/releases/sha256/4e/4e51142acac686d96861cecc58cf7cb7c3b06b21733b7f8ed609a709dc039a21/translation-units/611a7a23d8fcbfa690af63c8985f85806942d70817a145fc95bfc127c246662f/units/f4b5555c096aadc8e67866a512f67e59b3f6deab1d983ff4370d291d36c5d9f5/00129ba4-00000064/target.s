# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b93255c419aff0573323cddaab18601c7f5b56d691b6313a78502e7710253f89
# target_byte_sha256: d3e26a849281618fd7dcff955de8a4f7685c940c258545d36e9ccfbaa33d5fe4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1219492 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129ba4 <.data>:
    7f129ba4:	808303cc 	lb	v1,972(a0)
    7f129ba8:	3c0f8008 	lui	t7,0x8008
    7f129bac:	25efe4b8 	addiu	t7,t7,-6984
    7f129bb0:	00037080 	sll	t6,v1,0x2
    7f129bb4:	01c37023 	subu	t6,t6,v1
    7f129bb8:	000e7080 	sll	t6,t6,0x2
    7f129bbc:	01c37023 	subu	t6,t6,v1
    7f129bc0:	000e7080 	sll	t6,t6,0x2
    7f129bc4:	01cf1021 	addu	v0,t6,t7
    7f129bc8:	2401000e 	li	at,14
    7f129bcc:	14610007 	bne	v1,at,0x7f129bec
    7f129bd0:	c440000c 	lwc1	$f0,12(v0)
    7f129bd4:	28a10021 	slti	at,a1,33
    7f129bd8:	14200004 	bnez	at,0x7f129bec
    7f129bdc:	3c0141a0 	lui	at,0x41a0
    7f129be0:	44811000 	mtc1	at,$f2
    7f129be4:	03e00008 	jr	ra
    7f129be8:	46001006 	mov.s	$f0,$f2
    7f129bec:	44853000 	mtc1	a1,$f6
    7f129bf0:	c4440004 	lwc1	$f4,4(v0)
    7f129bf4:	46803220 	cvt.s.w	$f8,$f6
    7f129bf8:	46080282 	mul.s	$f10,$f0,$f8
    7f129bfc:	460a2080 	add.s	$f2,$f4,$f10
    7f129c00:	03e00008 	jr	ra
    7f129c04:	46001006 	mov.s	$f0,$f2
