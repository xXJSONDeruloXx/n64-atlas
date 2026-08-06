# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8b08ea87b1e5c49f00424a1a49394b92dbf30e78288f3e4c6c62dd00fa5c569
# target_byte_sha256: 878105dfb2bf773e6c32daac0e39146142892ab88954549092ccdad908f25c56
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420540 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066abc <.data>:
    7f066abc:	44856000 	mtc1	a1,$f12
    7f066ac0:	44800000 	mtc1	zero,$f0
    7f066ac4:	44867000 	mtc1	a2,$f14
    7f066ac8:	afa7000c 	sw	a3,12(sp)
    7f066acc:	4600603e 	c.le.s	$f12,$f0
    7f066ad0:	00000000 	nop
    7f066ad4:	45020006 	bc1fl	0x7f066af0
    7f066ad8:	c4880008 	lwc1	$f8,8(a0)
    7f066adc:	c4840004 	lwc1	$f4,4(a0)
    7f066ae0:	460c2182 	mul.s	$f6,$f4,$f12
    7f066ae4:	10000004 	b	0x7f066af8
    7f066ae8:	46060080 	add.s	$f2,$f0,$f6
    7f066aec:	c4880008 	lwc1	$f8,8(a0)
    7f066af0:	460c4282 	mul.s	$f10,$f8,$f12
    7f066af4:	460a0080 	add.s	$f2,$f0,$f10
    7f066af8:	4600703e 	c.le.s	$f14,$f0
    7f066afc:	c7a8000c 	lwc1	$f8,12(sp)
    7f066b00:	45020006 	bc1fl	0x7f066b1c
    7f066b04:	c4840010 	lwc1	$f4,16(a0)
    7f066b08:	c490000c 	lwc1	$f16,12(a0)
    7f066b0c:	460e8482 	mul.s	$f18,$f16,$f14
    7f066b10:	10000004 	b	0x7f066b24
    7f066b14:	46121080 	add.s	$f2,$f2,$f18
    7f066b18:	c4840010 	lwc1	$f4,16(a0)
    7f066b1c:	460e2182 	mul.s	$f6,$f4,$f14
    7f066b20:	46061080 	add.s	$f2,$f2,$f6
    7f066b24:	4600403e 	c.le.s	$f8,$f0
    7f066b28:	c7a4000c 	lwc1	$f4,12(sp)
    7f066b2c:	45020007 	bc1fl	0x7f066b4c
    7f066b30:	c4920018 	lwc1	$f18,24(a0)
    7f066b34:	c48a0014 	lwc1	$f10,20(a0)
    7f066b38:	46085402 	mul.s	$f16,$f10,$f8
    7f066b3c:	46101080 	add.s	$f2,$f2,$f16
    7f066b40:	03e00008 	jr	ra
    7f066b44:	46001006 	mov.s	$f0,$f2
    7f066b48:	c4920018 	lwc1	$f18,24(a0)
    7f066b4c:	46049182 	mul.s	$f6,$f18,$f4
    7f066b50:	46061080 	add.s	$f2,$f2,$f6
    7f066b54:	03e00008 	jr	ra
    7f066b58:	46001006 	mov.s	$f0,$f2
