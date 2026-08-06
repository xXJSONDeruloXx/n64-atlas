# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d669b1de6a6915346c4f4d0d38624983519ca20622cb711f8748ced494eb02c
# target_byte_sha256: 60e3d67d11260787a34a069ae47435fdaf9e2f97c44cb7b10a706a61db7c8578
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 199608 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80276bb8 <.data>:
    80276bb8:	27bdffe8 	addiu	sp,sp,-24
    80276bbc:	afbf0014 	sw	ra,20(sp)
    80276bc0:	3c0e8036 	lui	t6,0x8036
    80276bc4:	8dce1160 	lw	t6,4448(t6)
    80276bc8:	adc00108 	sw	zero,264(t6)
    80276bcc:	3c0f8036 	lui	t7,0x8036
    80276bd0:	8def1160 	lw	t7,4448(t7)
    80276bd4:	ade0010c 	sw	zero,268(t7)
    80276bd8:	3c198036 	lui	t9,0x8036
    80276bdc:	8f391160 	lw	t9,4448(t9)
    80276be0:	24181000 	li	t8,4096
    80276be4:	af380110 	sw	t8,272(t9)
    80276be8:	3c088033 	lui	t0,0x8033
    80276bec:	8d08d93c 	lw	t0,-9924(t0)
    80276bf0:	3c0141f0 	lui	at,0x41f0
    80276bf4:	44812000 	mtc1	at,$f4
    80276bf8:	8509002e 	lh	t1,46(t0)
    80276bfc:	3c018038 	lui	at,0x8038
    80276c00:	3c0e8036 	lui	t6,0x8036
    80276c04:	252ac000 	addiu	t2,t1,-16384
    80276c08:	314bffff 	andi	t3,t2,0xffff
    80276c0c:	000b6103 	sra	t4,t3,0x4
    80276c10:	000c6880 	sll	t5,t4,0x2
    80276c14:	002d0821 	addu	at,at,t5
    80276c18:	c4266000 	lwc1	$f6,24576(at)
    80276c1c:	8dce1160 	lw	t6,4448(t6)
    80276c20:	46062202 	mul.s	$f8,$f4,$f6
    80276c24:	c5ca00a0 	lwc1	$f10,160(t6)
    80276c28:	46085400 	add.s	$f16,$f10,$f8
    80276c2c:	e5d000a0 	swc1	$f16,160(t6)
    80276c30:	3c0f8036 	lui	t7,0x8036
    80276c34:	8def1160 	lw	t7,4448(t7)
    80276c38:	3c014320 	lui	at,0x4320
    80276c3c:	44812000 	mtc1	at,$f4
    80276c40:	c5f200a4 	lwc1	$f18,164(t7)
    80276c44:	46049180 	add.s	$f6,$f18,$f4
    80276c48:	e5e600a4 	swc1	$f6,164(t7)
    80276c4c:	3c188033 	lui	t8,0x8033
    80276c50:	8f18d93c 	lw	t8,-9924(t8)
    80276c54:	3c0141f0 	lui	at,0x41f0
    80276c58:	44815000 	mtc1	at,$f10
    80276c5c:	8719002e 	lh	t9,46(t8)
    80276c60:	3c018038 	lui	at,0x8038
    80276c64:	3c0c8036 	lui	t4,0x8036
    80276c68:	2728c000 	addiu	t0,t9,-16384
    80276c6c:	3109ffff 	andi	t1,t0,0xffff
    80276c70:	00095103 	sra	t2,t1,0x4
    80276c74:	000a5880 	sll	t3,t2,0x2
    80276c78:	002b0821 	addu	at,at,t3
    80276c7c:	c4287000 	lwc1	$f8,28672(at)
    80276c80:	8d8c1160 	lw	t4,4448(t4)
    80276c84:	46085402 	mul.s	$f16,$f10,$f8
    80276c88:	c59200a8 	lwc1	$f18,168(t4)
    80276c8c:	46109100 	add.s	$f4,$f18,$f16
    80276c90:	e58400a8 	swc1	$f4,168(t4)
    80276c94:	3c0e8036 	lui	t6,0x8036
    80276c98:	8dce1160 	lw	t6,4448(t6)
    80276c9c:	240d7800 	li	t5,30720
    80276ca0:	adcd00c8 	sw	t5,200(t6)
    80276ca4:	3c048036 	lui	a0,0x8036
    80276ca8:	8c841160 	lw	a0,4448(a0)
    80276cac:	0c0a7d01 	jal	0x8029f404
    80276cb0:	3c053f00 	lui	a1,0x3f00
    80276cb4:	10000001 	b	0x80276cbc
    80276cb8:	00000000 	nop
    80276cbc:	8fbf0014 	lw	ra,20(sp)
    80276cc0:	27bd0018 	addiu	sp,sp,24
    80276cc4:	03e00008 	jr	ra
    80276cc8:	00000000 	nop
