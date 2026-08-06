# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03c98166d6749b4ad508e79d20fe6f51624a3c198b4491ed15b87cad59b6fd78
# target_byte_sha256: 64354d853fde6a04f2a497534e432a35615ea0fe60a0dee158b6c191f7d0b9f9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 819292 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c805c <.data>:
    7f0c805c:	44801000 	mtc1	zero,$f2
    7f0c8060:	27bdffe8 	addiu	sp,sp,-24
    7f0c8064:	afbf0014 	sw	ra,20(sp)
    7f0c8068:	460c103c 	c.lt.s	$f2,$f12
    7f0c806c:	00000000 	nop
    7f0c8070:	4502000d 	bc1fl	0x7f0c80a8
    7f0c8074:	4602603c 	c.lt.s	$f12,$f2
    7f0c8078:	0c002f9d 	jal	0x7000be74
    7f0c807c:	e7ac0018 	swc1	$f12,24(sp)
    7f0c8080:	c7ac0018 	lwc1	$f12,24(sp)
    7f0c8084:	3c017f1b 	lui	at,0x7f1b
    7f0c8088:	c426d86c 	lwc1	$f6,-10132(at)
    7f0c808c:	460c0102 	mul.s	$f4,$f0,$f12
    7f0c8090:	3c014270 	lui	at,0x4270
    7f0c8094:	44815000 	mtc1	at,$f10
    7f0c8098:	46062202 	mul.s	$f8,$f4,$f6
    7f0c809c:	10000012 	b	0x7f0c80e8
    7f0c80a0:	460a4003 	div.s	$f0,$f8,$f10
    7f0c80a4:	4602603c 	c.lt.s	$f12,$f2
    7f0c80a8:	00000000 	nop
    7f0c80ac:	4502000e 	bc1fl	0x7f0c80e8
    7f0c80b0:	46001006 	mov.s	$f0,$f2
    7f0c80b4:	0c002f9d 	jal	0x7000be74
    7f0c80b8:	e7ac0018 	swc1	$f12,24(sp)
    7f0c80bc:	c7ac0018 	lwc1	$f12,24(sp)
    7f0c80c0:	3c017f1b 	lui	at,0x7f1b
    7f0c80c4:	c424d870 	lwc1	$f4,-10128(at)
    7f0c80c8:	46006407 	neg.s	$f16,$f12
    7f0c80cc:	3c014270 	lui	at,0x4270
    7f0c80d0:	46100482 	mul.s	$f18,$f0,$f16
    7f0c80d4:	44814000 	mtc1	at,$f8
    7f0c80d8:	46049182 	mul.s	$f6,$f18,$f4
    7f0c80dc:	10000002 	b	0x7f0c80e8
    7f0c80e0:	46083003 	div.s	$f0,$f6,$f8
    7f0c80e4:	46001006 	mov.s	$f0,$f2
    7f0c80e8:	8fbf0014 	lw	ra,20(sp)
    7f0c80ec:	27bd0018 	addiu	sp,sp,24
    7f0c80f0:	03e00008 	jr	ra
    7f0c80f4:	00000000 	nop
