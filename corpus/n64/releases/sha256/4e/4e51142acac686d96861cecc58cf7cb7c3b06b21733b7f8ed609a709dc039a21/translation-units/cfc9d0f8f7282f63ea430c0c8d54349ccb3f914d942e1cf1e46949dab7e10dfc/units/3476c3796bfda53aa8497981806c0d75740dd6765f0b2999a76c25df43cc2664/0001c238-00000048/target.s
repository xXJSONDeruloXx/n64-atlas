# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:080de1a1f40cd7b7409b8708e88a61338167fa8fd161eecacdedb93367e95e17
# target_byte_sha256: c958801a8ef3c3004c85d6936d05abd4f5254922d477481c82592b06849597bf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115256 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d288 <.data>:
    7001d288:	8c820020 	lw	v0,32(a0)
    7001d28c:	3c013f80 	lui	at,0x3f80
    7001d290:	5040000c 	beqzl	v0,0x7001d2c4
    7001d294:	44810000 	mtc1	at,$f0
    7001d298:	c442001c 	lwc1	$f2,28(v0)
    7001d29c:	44802000 	mtc1	zero,$f4
    7001d2a0:	00000000 	nop
    7001d2a4:	4604103c 	c.lt.s	$f2,$f4
    7001d2a8:	00000000 	nop
    7001d2ac:	45000002 	bc1f	0x7001d2b8
    7001d2b0:	00000000 	nop
    7001d2b4:	46001087 	neg.s	$f2,$f2
    7001d2b8:	03e00008 	jr	ra
    7001d2bc:	46001006 	mov.s	$f0,$f2
    7001d2c0:	44810000 	mtc1	at,$f0
    7001d2c4:	00000000 	nop
    7001d2c8:	03e00008 	jr	ra
    7001d2cc:	00000000 	nop
