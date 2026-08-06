# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59636df9c37c40cd1378f8d0f2b0fd9d73e628c569ada619529bd5dac3addf72
# target_byte_sha256: ed2e86a26b699a5f232bbe5a064a794e2f768e478975ceeabf984717a08e7ae5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 155220 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194e54 <.data>:
    80194e54:	27bdfff0 	addiu	sp,sp,-16
    80194e58:	c4840004 	lwc1	$f4,4(a0)
    80194e5c:	c4a60008 	lwc1	$f6,8(a1)
    80194e60:	c48a0008 	lwc1	$f10,8(a0)
    80194e64:	46062202 	mul.s	$f8,$f4,$f6
    80194e68:	c4b00004 	lwc1	$f16,4(a1)
    80194e6c:	00000000 	nop
    80194e70:	46105482 	mul.s	$f18,$f10,$f16
    80194e74:	46124101 	sub.s	$f4,$f8,$f18
    80194e78:	e7a40004 	swc1	$f4,4(sp)
    80194e7c:	c4860008 	lwc1	$f6,8(a0)
    80194e80:	c4aa0000 	lwc1	$f10,0(a1)
    80194e84:	c4880000 	lwc1	$f8,0(a0)
    80194e88:	460a3402 	mul.s	$f16,$f6,$f10
    80194e8c:	c4b20008 	lwc1	$f18,8(a1)
    80194e90:	00000000 	nop
    80194e94:	46124102 	mul.s	$f4,$f8,$f18
    80194e98:	46048181 	sub.s	$f6,$f16,$f4
    80194e9c:	e7a60008 	swc1	$f6,8(sp)
    80194ea0:	c48a0000 	lwc1	$f10,0(a0)
    80194ea4:	c4a80004 	lwc1	$f8,4(a1)
    80194ea8:	c4900004 	lwc1	$f16,4(a0)
    80194eac:	46085482 	mul.s	$f18,$f10,$f8
    80194eb0:	c4a40000 	lwc1	$f4,0(a1)
    80194eb4:	00000000 	nop
    80194eb8:	46048182 	mul.s	$f6,$f16,$f4
    80194ebc:	46069281 	sub.s	$f10,$f18,$f6
    80194ec0:	e7aa000c 	swc1	$f10,12(sp)
    80194ec4:	c7a80004 	lwc1	$f8,4(sp)
    80194ec8:	00000000 	nop
    80194ecc:	e4c80000 	swc1	$f8,0(a2)
    80194ed0:	c7b00008 	lwc1	$f16,8(sp)
    80194ed4:	00000000 	nop
    80194ed8:	e4d00004 	swc1	$f16,4(a2)
    80194edc:	c7a4000c 	lwc1	$f4,12(sp)
    80194ee0:	00000000 	nop
    80194ee4:	e4c40008 	swc1	$f4,8(a2)
    80194ee8:	10000001 	b	0x80194ef0
    80194eec:	00000000 	nop
    80194ef0:	03e00008 	jr	ra
    80194ef4:	27bd0010 	addiu	sp,sp,16
