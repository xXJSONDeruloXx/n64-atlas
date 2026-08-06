# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ccdb77f14728ecf674a06308a0fea2d06145b8d1e07180092fa3398c397de39
# target_byte_sha256: ce2261288cab1b6d31e05c5398ad218a04c93fac5f510139d2e2af4e48fb3bff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1462172 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164f9c <.data>:
    7f164f9c:	00001825 	move	v1,zero
    7f164fa0:	00a04025 	move	t0,a1
    7f164fa4:	00c04825 	move	t1,a2
    7f164fa8:	2402000c 	li	v0,12
    7f164fac:	c5040000 	lwc1	$f4,0(t0)
    7f164fb0:	c5260000 	lwc1	$f6,0(t1)
    7f164fb4:	00e37021 	addu	t6,a3,v1
    7f164fb8:	00837821 	addu	t7,a0,v1
    7f164fbc:	4606203c 	c.lt.s	$f4,$f6
    7f164fc0:	24630004 	addiu	v1,v1,4
    7f164fc4:	25080004 	addiu	t0,t0,4
    7f164fc8:	45010007 	bc1t	0x7f164fe8
    7f164fcc:	00000000 	nop
    7f164fd0:	c5c80000 	lwc1	$f8,0(t6)
    7f164fd4:	c5ea0000 	lwc1	$f10,0(t7)
    7f164fd8:	460a403c 	c.lt.s	$f8,$f10
    7f164fdc:	00000000 	nop
    7f164fe0:	45000003 	bc1f	0x7f164ff0
    7f164fe4:	00000000 	nop
    7f164fe8:	03e00008 	jr	ra
    7f164fec:	00001025 	move	v0,zero
    7f164ff0:	1462ffee 	bne	v1,v0,0x7f164fac
    7f164ff4:	25290004 	addiu	t1,t1,4
    7f164ff8:	24020001 	li	v0,1
    7f164ffc:	03e00008 	jr	ra
    7f165000:	00000000 	nop
