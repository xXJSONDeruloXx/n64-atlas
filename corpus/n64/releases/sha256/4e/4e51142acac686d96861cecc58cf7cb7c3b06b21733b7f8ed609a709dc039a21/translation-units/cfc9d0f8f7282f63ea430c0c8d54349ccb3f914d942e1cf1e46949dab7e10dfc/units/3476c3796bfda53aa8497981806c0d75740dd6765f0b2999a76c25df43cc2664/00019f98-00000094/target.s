# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e616a51f12e258486ed59f9d2724185fa434d28e08304b4b0f942d9854121083
# target_byte_sha256: 8bc3c0571f4fc32e3d98b81c1b32c2343239089090dfbeb7f871763cea0f8598
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106392 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001afe8 <.data>:
    7001afe8:	460c703c 	c.lt.s	$f14,$f12
    7001afec:	afa60008 	sw	a2,8(sp)
    7001aff0:	460c7081 	sub.s	$f2,$f14,$f12
    7001aff4:	3c017005 	lui	at,0x7005
    7001aff8:	c7a60008 	lwc1	$f6,8(sp)
    7001affc:	45000003 	bc1f	0x7001b00c
    7001b000:	46001006 	mov.s	$f0,$f2
    7001b004:	c42e42e8 	lwc1	$f14,17128(at)
    7001b008:	460e1000 	add.s	$f0,$f2,$f14
    7001b00c:	3c017005 	lui	at,0x7005
    7001b010:	c42e42ec 	lwc1	$f14,17132(at)
    7001b014:	3c017005 	lui	at,0x7005
    7001b018:	c42442f0 	lwc1	$f4,17136(at)
    7001b01c:	4604003c 	c.lt.s	$f0,$f4
    7001b020:	00000000 	nop
    7001b024:	4502000a 	bc1fl	0x7001b050
    7001b028:	46007281 	sub.s	$f10,$f14,$f0
    7001b02c:	46060202 	mul.s	$f8,$f0,$f6
    7001b030:	46086300 	add.s	$f12,$f12,$f8
    7001b034:	460c703e 	c.le.s	$f14,$f12
    7001b038:	00000000 	nop
    7001b03c:	4500000d 	bc1f	0x7001b074
    7001b040:	00000000 	nop
    7001b044:	03e00008 	jr	ra
    7001b048:	460e6001 	sub.s	$f0,$f12,$f14
    7001b04c:	46007281 	sub.s	$f10,$f14,$f0
    7001b050:	c7b00008 	lwc1	$f16,8(sp)
    7001b054:	44802000 	mtc1	zero,$f4
    7001b058:	46105482 	mul.s	$f18,$f10,$f16
    7001b05c:	46126301 	sub.s	$f12,$f12,$f18
    7001b060:	4604603c 	c.lt.s	$f12,$f4
    7001b064:	00000000 	nop
    7001b068:	45000002 	bc1f	0x7001b074
    7001b06c:	00000000 	nop
    7001b070:	460e6300 	add.s	$f12,$f12,$f14
    7001b074:	03e00008 	jr	ra
    7001b078:	46006006 	mov.s	$f0,$f12
