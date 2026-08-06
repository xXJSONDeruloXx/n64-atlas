# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0074289855cbd2018799cc89fd8788df4a533f76557c1f31a51a7dcf4c2c9210
# target_byte_sha256: 812d784885b0439cb1d22ef173f97fb611c4964b82c4cd6a15aef412aa0e73b5
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 46440 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80383d68 <.data>:
    80383d68:	c48400a0 	lwc1	$f4,160(a0)
    80383d6c:	e4840020 	swc1	$f4,32(a0)
    80383d70:	c48600dc 	lwc1	$f6,220(a0)
    80383d74:	c48800a4 	lwc1	$f8,164(a0)
    80383d78:	46083280 	add.s	$f10,$f6,$f8
    80383d7c:	e48a0024 	swc1	$f10,36(a0)
    80383d80:	c49000a8 	lwc1	$f16,168(a0)
    80383d84:	e4900028 	swc1	$f16,40(a0)
    80383d88:	8c8e00d0 	lw	t6,208(a0)
    80383d8c:	31cfffff 	andi	t7,t6,0xffff
    80383d90:	a48f001a 	sh	t7,26(a0)
    80383d94:	8c9800d4 	lw	t8,212(a0)
    80383d98:	3319ffff 	andi	t9,t8,0xffff
    80383d9c:	a499001c 	sh	t9,28(a0)
    80383da0:	8c8800d8 	lw	t0,216(a0)
    80383da4:	3109ffff 	andi	t1,t0,0xffff
    80383da8:	a489001e 	sh	t1,30(a0)
    80383dac:	03e00008 	jr	ra
    80383db0:	00000000 	nop
    80383db4:	03e00008 	jr	ra
    80383db8:	00000000 	nop
