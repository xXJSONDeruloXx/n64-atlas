# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39db86e27d541d9ac8c46ffe1195fc391bcf9583f6befc8087ba2cd2ca1dc2f8
# target_byte_sha256: 7b78d5c4885750342a4b07d336a439d14ce8562cab7cab85e1c4918732df2cb4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1250008 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1312d8 <.data>:
    7f1312d8:	44866000 	mtc1	a2,$f12
    7f1312dc:	44801000 	mtc1	zero,$f2
    7f1312e0:	44877000 	mtc1	a3,$f14
    7f1312e4:	00057080 	sll	t6,a1,0x2
    7f1312e8:	460c103c 	c.lt.s	$f2,$f12
    7f1312ec:	008e1021 	addu	v0,a0,t6
    7f1312f0:	e44c3e98 	swc1	$f12,16024(v0)
    7f1312f4:	e44e3e8c 	swc1	$f14,16012(v0)
    7f1312f8:	45020004 	bc1fl	0x7f13130c
    7f1312fc:	46006007 	neg.s	$f0,$f12
    7f131300:	10000002 	b	0x7f13130c
    7f131304:	46006006 	mov.s	$f0,$f12
    7f131308:	46006007 	neg.s	$f0,$f12
    7f13130c:	460e103c 	c.lt.s	$f2,$f14
    7f131310:	00000000 	nop
    7f131314:	45020004 	bc1fl	0x7f131328
    7f131318:	46007087 	neg.s	$f2,$f14
    7f13131c:	10000002 	b	0x7f131328
    7f131320:	46007086 	mov.s	$f2,$f14
    7f131324:	46007087 	neg.s	$f2,$f14
    7f131328:	46001100 	add.s	$f4,$f2,$f0
    7f13132c:	03e00008 	jr	ra
    7f131330:	e4443ea4 	swc1	$f4,16036(v0)
