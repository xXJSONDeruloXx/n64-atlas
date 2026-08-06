# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16e7ca306cf2bd907e438e3a023acc792ed5036934cdf9ae77397b2565eba866
# target_byte_sha256: 97ad595eac915accf33bbd74d88307308decfd652e36d9031168db17a1396881
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 138276 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80267c24 <.data>:
    80267c24:	27bdfff8 	addiu	sp,sp,-8
    80267c28:	848e0024 	lh	t6,36(a0)
    80267c2c:	848f002e 	lh	t7,46(a0)
    80267c30:	01cfc023 	subu	t8,t6,t7
    80267c34:	a7b80006 	sh	t8,6(sp)
    80267c38:	3c018033 	lui	at,0x8033
    80267c3c:	c4246aec 	lwc1	$f4,27372(at)
    80267c40:	c4860020 	lwc1	$f6,32(a0)
    80267c44:	3c014200 	lui	at,0x4200
    80267c48:	44815000 	mtc1	at,$f10
    80267c4c:	46062202 	mul.s	$f8,$f4,$f6
    80267c50:	97b90006 	lhu	t9,6(sp)
    80267c54:	3c018038 	lui	at,0x8038
    80267c58:	8c8c0098 	lw	t4,152(a0)
    80267c5c:	00194103 	sra	t0,t9,0x4
    80267c60:	00084880 	sll	t1,t0,0x2
    80267c64:	00290821 	addu	at,at,t1
    80267c68:	460a4403 	div.s	$f16,$f8,$f10
    80267c6c:	c4327000 	lwc1	$f18,28672(at)
    80267c70:	46109102 	mul.s	$f4,$f18,$f16
    80267c74:	4600218d 	trunc.w.s	$f6,$f4
    80267c78:	440b3000 	mfc1	t3,$f6
    80267c7c:	00000000 	nop
    80267c80:	a58b000c 	sh	t3,12(t4)
    80267c84:	3c018033 	lui	at,0x8033
    80267c88:	c4286af0 	lwc1	$f8,27376(at)
    80267c8c:	c48a0020 	lwc1	$f10,32(a0)
    80267c90:	3c014200 	lui	at,0x4200
    80267c94:	44818000 	mtc1	at,$f16
    80267c98:	460a4482 	mul.s	$f18,$f8,$f10
    80267c9c:	97ad0006 	lhu	t5,6(sp)
    80267ca0:	3c018038 	lui	at,0x8038
    80267ca4:	8c880098 	lw	t0,152(a0)
    80267ca8:	000d7103 	sra	t6,t5,0x4
    80267cac:	000e7880 	sll	t7,t6,0x2
    80267cb0:	002f0821 	addu	at,at,t7
    80267cb4:	46109103 	div.s	$f4,$f18,$f16
    80267cb8:	c4266000 	lwc1	$f6,24576(at)
    80267cbc:	46043202 	mul.s	$f8,$f6,$f4
    80267cc0:	46004287 	neg.s	$f10,$f8
    80267cc4:	4600548d 	trunc.w.s	$f18,$f10
    80267cc8:	44199000 	mfc1	t9,$f18
    80267ccc:	00000000 	nop
    80267cd0:	a5190010 	sh	t9,16(t0)
    80267cd4:	10000001 	b	0x80267cdc
    80267cd8:	00000000 	nop
    80267cdc:	03e00008 	jr	ra
    80267ce0:	27bd0008 	addiu	sp,sp,8
