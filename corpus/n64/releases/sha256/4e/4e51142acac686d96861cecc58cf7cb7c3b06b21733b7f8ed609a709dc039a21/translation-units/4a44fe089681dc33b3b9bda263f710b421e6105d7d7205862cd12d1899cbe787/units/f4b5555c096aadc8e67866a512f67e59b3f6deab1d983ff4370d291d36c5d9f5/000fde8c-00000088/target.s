# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90171c9d49519aadd53ee807ae708bc911b3b5de75529fa9f2cbc03d9f8f0147
# target_byte_sha256: bd12ddbbbf4512584f9f833bf2f19fe6112dc7defb6e29eafc956958696a0e76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1040012 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fde8c <.data>:
    7f0fde8c:	3c02800a 	lui	v0,0x800a
    7f0fde90:	8c42a434 	lw	v0,-23500(v0)
    7f0fde94:	3c04800a 	lui	a0,0x800a
    7f0fde98:	24849fc0 	addiu	a0,a0,-24640
    7f0fde9c:	1840001a 	blez	v0,0x7f0fdf08
    7f0fdea0:	00001825 	move	v1,zero
    7f0fdea4:	24080005 	li	t0,5
    7f0fdea8:	24070004 	li	a3,4
    7f0fdeac:	8c8504b8 	lw	a1,1208(a0)
    7f0fdeb0:	50a00012 	beqzl	a1,0x7f0fdefc
    7f0fdeb4:	24630001 	addiu	v1,v1,1
    7f0fdeb8:	8ca60004 	lw	a2,4(a1)
    7f0fdebc:	50c0000f 	beqzl	a2,0x7f0fdefc
    7f0fdec0:	24630001 	addiu	v1,v1,1
    7f0fdec4:	80c50007 	lb	a1,7(a2)
    7f0fdec8:	50e5000c 	beql	a3,a1,0x7f0fdefc
    7f0fdecc:	24630001 	addiu	v1,v1,1
    7f0fded0:	5105000a 	beql	t0,a1,0x7f0fdefc
    7f0fded4:	24630001 	addiu	v1,v1,1
    7f0fded8:	8cce001c 	lw	t6,28(a2)
    7f0fdedc:	51c00007 	beqzl	t6,0x7f0fdefc
    7f0fdee0:	24630001 	addiu	v1,v1,1
    7f0fdee4:	8ccf0020 	lw	t7,32(a2)
    7f0fdee8:	51e00004 	beqzl	t7,0x7f0fdefc
    7f0fdeec:	24630001 	addiu	v1,v1,1
    7f0fdef0:	03e00008 	jr	ra
    7f0fdef4:	00601025 	move	v0,v1
    7f0fdef8:	24630001 	addiu	v1,v1,1
    7f0fdefc:	0062082a 	slt	at,v1,v0
    7f0fdf00:	1420ffea 	bnez	at,0x7f0fdeac
    7f0fdf04:	24840004 	addiu	a0,a0,4
    7f0fdf08:	2402ffff 	li	v0,-1
    7f0fdf0c:	03e00008 	jr	ra
    7f0fdf10:	00000000 	nop
