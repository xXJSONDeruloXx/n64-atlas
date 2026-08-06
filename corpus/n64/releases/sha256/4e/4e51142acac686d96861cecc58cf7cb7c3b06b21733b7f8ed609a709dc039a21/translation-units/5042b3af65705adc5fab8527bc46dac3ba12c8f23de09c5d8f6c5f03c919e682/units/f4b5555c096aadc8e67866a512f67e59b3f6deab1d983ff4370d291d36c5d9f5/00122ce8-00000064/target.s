# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c596d05fdc8031feb70b1c11ed8907b436fc17960cae5f4ecf09077ac007dda5
# target_byte_sha256: f0cb86e69cac78fc4e47bcb32c068c7507928923cf8435296208a95731dede14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1191144 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f122ce8 <.data>:
    7f122ce8:	27bdffe8 	addiu	sp,sp,-24
    7f122cec:	afbf0014 	sw	ra,20(sp)
    7f122cf0:	c4a60028 	lwc1	$f6,40(a1)
    7f122cf4:	c4840028 	lwc1	$f4,40(a0)
    7f122cf8:	c4aa002c 	lwc1	$f10,44(a1)
    7f122cfc:	c488002c 	lwc1	$f8,44(a0)
    7f122d00:	46062001 	sub.s	$f0,$f4,$f6
    7f122d04:	460a4081 	sub.s	$f2,$f8,$f10
    7f122d08:	46000402 	mul.s	$f16,$f0,$f0
    7f122d0c:	00000000 	nop
    7f122d10:	46021482 	mul.s	$f18,$f2,$f2
    7f122d14:	0c012974 	jal	0x7004a5d0
    7f122d18:	46128300 	add.s	$f12,$f16,$f18
    7f122d1c:	3c013f80 	lui	at,0x3f80
    7f122d20:	44812000 	mtc1	at,$f4
    7f122d24:	8fbf0014 	lw	ra,20(sp)
    7f122d28:	27bd0018 	addiu	sp,sp,24
    7f122d2c:	4604003c 	c.lt.s	$f0,$f4
    7f122d30:	00001825 	move	v1,zero
    7f122d34:	45000003 	bc1f	0x7f122d44
    7f122d38:	00000000 	nop
    7f122d3c:	10000001 	b	0x7f122d44
    7f122d40:	24030001 	li	v1,1
    7f122d44:	03e00008 	jr	ra
    7f122d48:	00601025 	move	v0,v1
