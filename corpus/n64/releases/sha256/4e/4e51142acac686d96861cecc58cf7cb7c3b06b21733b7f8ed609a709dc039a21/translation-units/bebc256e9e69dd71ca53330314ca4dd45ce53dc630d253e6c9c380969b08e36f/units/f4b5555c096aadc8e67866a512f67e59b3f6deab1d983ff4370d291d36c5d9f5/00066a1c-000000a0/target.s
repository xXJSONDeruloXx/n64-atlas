# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e0e0461449a9cc4db850210eb2ea29f374578dc7cfae6dcbf367de4bd071e28
# target_byte_sha256: bcc104a5c5d0b4b71982bb456dc8a1735a773d1c22aa0bba60b0822734494e94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420380 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066a1c <.data>:
    7f066a1c:	44856000 	mtc1	a1,$f12
    7f066a20:	44800000 	mtc1	zero,$f0
    7f066a24:	44867000 	mtc1	a2,$f14
    7f066a28:	afa7000c 	sw	a3,12(sp)
    7f066a2c:	460c003e 	c.le.s	$f0,$f12
    7f066a30:	00000000 	nop
    7f066a34:	45020006 	bc1fl	0x7f066a50
    7f066a38:	c4880008 	lwc1	$f8,8(a0)
    7f066a3c:	c4840004 	lwc1	$f4,4(a0)
    7f066a40:	460c2182 	mul.s	$f6,$f4,$f12
    7f066a44:	10000004 	b	0x7f066a58
    7f066a48:	46060080 	add.s	$f2,$f0,$f6
    7f066a4c:	c4880008 	lwc1	$f8,8(a0)
    7f066a50:	460c4282 	mul.s	$f10,$f8,$f12
    7f066a54:	460a0080 	add.s	$f2,$f0,$f10
    7f066a58:	460e003e 	c.le.s	$f0,$f14
    7f066a5c:	c7a8000c 	lwc1	$f8,12(sp)
    7f066a60:	45020006 	bc1fl	0x7f066a7c
    7f066a64:	c4840010 	lwc1	$f4,16(a0)
    7f066a68:	c490000c 	lwc1	$f16,12(a0)
    7f066a6c:	460e8482 	mul.s	$f18,$f16,$f14
    7f066a70:	10000004 	b	0x7f066a84
    7f066a74:	46121080 	add.s	$f2,$f2,$f18
    7f066a78:	c4840010 	lwc1	$f4,16(a0)
    7f066a7c:	460e2182 	mul.s	$f6,$f4,$f14
    7f066a80:	46061080 	add.s	$f2,$f2,$f6
    7f066a84:	4608003e 	c.le.s	$f0,$f8
    7f066a88:	c7a4000c 	lwc1	$f4,12(sp)
    7f066a8c:	45020007 	bc1fl	0x7f066aac
    7f066a90:	c4920018 	lwc1	$f18,24(a0)
    7f066a94:	c48a0014 	lwc1	$f10,20(a0)
    7f066a98:	46085402 	mul.s	$f16,$f10,$f8
    7f066a9c:	46101080 	add.s	$f2,$f2,$f16
    7f066aa0:	03e00008 	jr	ra
    7f066aa4:	46001006 	mov.s	$f0,$f2
    7f066aa8:	c4920018 	lwc1	$f18,24(a0)
    7f066aac:	46049182 	mul.s	$f6,$f18,$f4
    7f066ab0:	46061080 	add.s	$f2,$f2,$f6
    7f066ab4:	03e00008 	jr	ra
    7f066ab8:	46001006 	mov.s	$f0,$f2
