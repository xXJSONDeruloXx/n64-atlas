# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:414bcb276dc8f3681815ce52d52ff8f7748c9963d4aaf690695fcf8c20fcd285
# target_byte_sha256: 5ff45d9f8532e4ae12428bc64b9bf6b6ea36bcc0cbbe8977cc1f7f03b43298a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1322356 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f142d74 <.data>:
    7f142d74:	27bdffe8 	addiu	sp,sp,-24
    7f142d78:	44866000 	mtc1	a2,$f12
    7f142d7c:	44877000 	mtc1	a3,$f14
    7f142d80:	afbf0014 	sw	ra,20(sp)
    7f142d84:	04800003 	bltz	a0,0x7f142d94
    7f142d88:	afa5001c 	sw	a1,28(sp)
    7f142d8c:	28810080 	slti	at,a0,128
    7f142d90:	14200003 	bnez	at,0x7f142da0
    7f142d94:	3c017f1b 	lui	at,0x7f1b
    7f142d98:	10000015 	b	0x7f142df0
    7f142d9c:	c4205f34 	lwc1	$f0,24372(at)
    7f142da0:	44842000 	mtc1	a0,$f4
    7f142da4:	c7a8001c 	lwc1	$f8,28(sp)
    7f142da8:	3c017f1b 	lui	at,0x7f1b
    7f142dac:	468021a0 	cvt.s.w	$f6,$f4
    7f142db0:	46083282 	mul.s	$f10,$f6,$f8
    7f142db4:	460a6000 	add.s	$f0,$f12,$f10
    7f142db8:	46000082 	mul.s	$f2,$f0,$f0
    7f142dbc:	460e103c 	c.lt.s	$f2,$f14
    7f142dc0:	00000000 	nop
    7f142dc4:	45000008 	bc1f	0x7f142de8
    7f142dc8:	00000000 	nop
    7f142dcc:	0c012974 	jal	0x7004a5d0
    7f142dd0:	46027301 	sub.s	$f12,$f14,$f2
    7f142dd4:	3c017f1b 	lui	at,0x7f1b
    7f142dd8:	c4305f38 	lwc1	$f16,24376(at)
    7f142ddc:	46100082 	mul.s	$f2,$f0,$f16
    7f142de0:	10000003 	b	0x7f142df0
    7f142de4:	46001006 	mov.s	$f0,$f2
    7f142de8:	c4225f3c 	lwc1	$f2,24380(at)
    7f142dec:	46001006 	mov.s	$f0,$f2
    7f142df0:	8fbf0014 	lw	ra,20(sp)
    7f142df4:	27bd0018 	addiu	sp,sp,24
    7f142df8:	03e00008 	jr	ra
    7f142dfc:	00000000 	nop
