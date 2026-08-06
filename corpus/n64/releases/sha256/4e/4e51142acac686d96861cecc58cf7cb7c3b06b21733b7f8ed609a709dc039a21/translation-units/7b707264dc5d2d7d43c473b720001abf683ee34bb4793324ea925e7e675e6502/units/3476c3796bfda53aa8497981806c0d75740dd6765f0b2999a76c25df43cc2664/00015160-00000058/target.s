# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3de24dfff9e47838e748bbda24e330763e68a54ce67bf595c841617cea55129c
# target_byte_sha256: e86411d5bdd27139039debfbcfaa622ca20ceeca73c3d2244377cdbe12c9b893
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86368 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700161b0 <.data>:
    700161b0:	00803825 	move	a3,a0
    700161b4:	24040003 	li	a0,3
    700161b8:	00001025 	move	v0,zero
    700161bc:	00c01825 	move	v1,a2
    700161c0:	c4f20000 	lwc1	$f18,0(a3)
    700161c4:	c4b00000 	lwc1	$f16,0(a1)
    700161c8:	c4ee000c 	lwc1	$f14,12(a3)
    700161cc:	c4ac0004 	lwc1	$f12,4(a1)
    700161d0:	46109402 	mul.s	$f16,$f18,$f16
    700161d4:	c4b20008 	lwc1	$f18,8(a1)
    700161d8:	c4ea0018 	lwc1	$f10,24(a3)
    700161dc:	460c7302 	mul.s	$f12,$f14,$f12
    700161e0:	24420001 	addiu	v0,v0,1
    700161e4:	24630004 	addiu	v1,v1,4
    700161e8:	460a9282 	mul.s	$f10,$f18,$f10
    700161ec:	24e70004 	addiu	a3,a3,4
    700161f0:	460c8300 	add.s	$f12,$f16,$f12
    700161f4:	460c5300 	add.s	$f12,$f10,$f12
    700161f8:	1444fff1 	bne	v0,a0,0x700161c0
    700161fc:	e46cfffc 	swc1	$f12,-4(v1)
    70016200:	03e00008 	jr	ra
    70016204:	00000000 	nop
