# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19b5b64db98e8093174e2e855214b174e333d7e4b4be9b7a21ca358ab2b1c411
# target_byte_sha256: 371c47d7e5cac8b0b3e76a6a35e416a8dd38265f556da295cc3c9340e2cf42ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818228 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7c34 <.data>:
    7f0c7c34:	44856000 	mtc1	a1,$f12
    7f0c7c38:	3c05800a 	lui	a1,0x800a
    7f0c7c3c:	24a59fc0 	addiu	a1,a1,-24640
    7f0c7c40:	8ca20284 	lw	v0,644(a1)
    7f0c7c44:	8c430140 	lw	v1,320(v0)
    7f0c7c48:	04620006 	bltzl	v1,0x7f0c7c64
    7f0c7c4c:	8c58013c 	lw	t8,316(v0)
    7f0c7c50:	8cae0038 	lw	t6,56(a1)
    7f0c7c54:	006e7823 	subu	t7,v1,t6
    7f0c7c58:	ac4f0140 	sw	t7,320(v0)
    7f0c7c5c:	8ca20284 	lw	v0,644(a1)
    7f0c7c60:	8c58013c 	lw	t8,316(v0)
    7f0c7c64:	5098000a 	beql	a0,t8,0x7f0c7c90
    7f0c7c68:	e44c0138 	swc1	$f12,312(v0)
    7f0c7c6c:	8c590140 	lw	t9,320(v0)
    7f0c7c70:	2408001e 	li	t0,30
    7f0c7c74:	07210006 	bgez	t9,0x7f0c7c90
    7f0c7c78:	00000000 	nop
    7f0c7c7c:	ac480140 	sw	t0,320(v0)
    7f0c7c80:	8ca90284 	lw	t1,644(a1)
    7f0c7c84:	ad24013c 	sw	a0,316(t1)
    7f0c7c88:	8ca20284 	lw	v0,644(a1)
    7f0c7c8c:	e44c0138 	swc1	$f12,312(v0)
    7f0c7c90:	03e00008 	jr	ra
    7f0c7c94:	00000000 	nop
