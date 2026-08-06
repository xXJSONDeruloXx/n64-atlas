# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b323b65b409a330b98acc965190ed43dc346ec0d4de7fb6e0bc94e2d2a3ed4ce
# target_byte_sha256: 91f3fa1c9a6737ca5193e1410b44d59fa57aea024b06f84614f3c3de96917a7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066784 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104720 <.data>:
    7f104720:	3c05800a 	lui	a1,0x800a
    7f104724:	00001025 	move	v0,zero
    7f104728:	24a52200 	addiu	a1,a1,8704
    7f10472c:	00001825 	move	v1,zero
    7f104730:	24060003 	li	a2,3
    7f104734:	94ae0080 	lhu	t6,128(a1)
    7f104738:	51c00003 	beqzl	t6,0x7f104748
    7f10473c:	24630001 	addiu	v1,v1,1
    7f104740:	24620001 	addiu	v0,v1,1
    7f104744:	24630001 	addiu	v1,v1,1
    7f104748:	1466fffa 	bne	v1,a2,0x7f104734
    7f10474c:	24a50002 	addiu	a1,a1,2
    7f104750:	0082082a 	slt	at,a0,v0
    7f104754:	10200003 	beqz	at,0x7f104764
    7f104758:	24020014 	li	v0,20
    7f10475c:	03e00008 	jr	ra
    7f104760:	24820011 	addiu	v0,a0,17
    7f104764:	03e00008 	jr	ra
    7f104768:	00000000 	nop
