# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34c54978e100408c85e38b45950e1eae6bcf4bf606fdc4deb6c0f2697dc1ce02
# target_byte_sha256: aeb65231b1a98c9b449f1146f0295920f32e3259664e7ba0a7753305d208c52a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 68824 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80256cd8 <.data>:
    80256cd8:	948e002c 	lhu	t6,44(a0)
    80256cdc:	3c018038 	lui	at,0x8038
    80256ce0:	c4840054 	lwc1	$f4,84(a0)
    80256ce4:	000e7903 	sra	t7,t6,0x4
    80256ce8:	000fc080 	sll	t8,t7,0x2
    80256cec:	00380821 	addu	at,at,t8
    80256cf0:	c4267000 	lwc1	$f6,28672(at)
    80256cf4:	9499002e 	lhu	t9,46(a0)
    80256cf8:	3c018038 	lui	at,0x8038
    80256cfc:	46062202 	mul.s	$f8,$f4,$f6
    80256d00:	00194103 	sra	t0,t9,0x4
    80256d04:	00084880 	sll	t1,t0,0x2
    80256d08:	00290821 	addu	at,at,t1
    80256d0c:	c42a6000 	lwc1	$f10,24576(at)
    80256d10:	46085402 	mul.s	$f16,$f10,$f8
    80256d14:	e4900048 	swc1	$f16,72(a0)
    80256d18:	948a002c 	lhu	t2,44(a0)
    80256d1c:	3c018038 	lui	at,0x8038
    80256d20:	c4840054 	lwc1	$f4,84(a0)
    80256d24:	000a5903 	sra	t3,t2,0x4
    80256d28:	000b6080 	sll	t4,t3,0x2
    80256d2c:	002c0821 	addu	at,at,t4
    80256d30:	c4326000 	lwc1	$f18,24576(at)
    80256d34:	46049182 	mul.s	$f6,$f18,$f4
    80256d38:	e486004c 	swc1	$f6,76(a0)
    80256d3c:	948d002c 	lhu	t5,44(a0)
    80256d40:	3c188038 	lui	t8,0x8038
    80256d44:	27187000 	addiu	t8,t8,28672
    80256d48:	000d7103 	sra	t6,t5,0x4
    80256d4c:	000e7880 	sll	t7,t6,0x2
    80256d50:	01f8c821 	addu	t9,t7,t8
    80256d54:	c7280000 	lwc1	$f8,0(t9)
    80256d58:	c48a0054 	lwc1	$f10,84(a0)
    80256d5c:	9488002e 	lhu	t0,46(a0)
    80256d60:	46085402 	mul.s	$f16,$f10,$f8
    80256d64:	00084903 	sra	t1,t0,0x4
    80256d68:	00095080 	sll	t2,t1,0x2
    80256d6c:	01585821 	addu	t3,t2,t8
    80256d70:	c5720000 	lwc1	$f18,0(t3)
    80256d74:	46109102 	mul.s	$f4,$f18,$f16
    80256d78:	e4840050 	swc1	$f4,80(a0)
    80256d7c:	03e00008 	jr	ra
    80256d80:	00000000 	nop
    80256d84:	03e00008 	jr	ra
    80256d88:	00000000 	nop
