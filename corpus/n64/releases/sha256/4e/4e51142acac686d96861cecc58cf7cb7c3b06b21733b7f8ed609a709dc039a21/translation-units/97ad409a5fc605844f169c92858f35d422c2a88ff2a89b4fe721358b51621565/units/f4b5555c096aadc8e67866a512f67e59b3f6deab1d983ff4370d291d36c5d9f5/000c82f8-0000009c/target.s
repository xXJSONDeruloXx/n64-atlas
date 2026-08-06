# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fef074b5d717689eda955a55f80716af89603ba5396b096503ef04767b6756b8
# target_byte_sha256: 7f81ab1efd0889ec2427f4f0d70a3dbffa37ab3a8f98dd3acc5f3782becefbcd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 819960 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c82f8 <.data>:
    7f0c82f8:	44801000 	mtc1	zero,$f2
    7f0c82fc:	27bdffe8 	addiu	sp,sp,-24
    7f0c8300:	afbf0014 	sw	ra,20(sp)
    7f0c8304:	460c103c 	c.lt.s	$f2,$f12
    7f0c8308:	00000000 	nop
    7f0c830c:	4502000d 	bc1fl	0x7f0c8344
    7f0c8310:	4602603c 	c.lt.s	$f12,$f2
    7f0c8314:	0c002f9d 	jal	0x7000be74
    7f0c8318:	e7ac0018 	swc1	$f12,24(sp)
    7f0c831c:	c7ac0018 	lwc1	$f12,24(sp)
    7f0c8320:	3c017f1b 	lui	at,0x7f1b
    7f0c8324:	c426d88c 	lwc1	$f6,-10100(at)
    7f0c8328:	460c0102 	mul.s	$f4,$f0,$f12
    7f0c832c:	3c014270 	lui	at,0x4270
    7f0c8330:	44815000 	mtc1	at,$f10
    7f0c8334:	46062202 	mul.s	$f8,$f4,$f6
    7f0c8338:	10000012 	b	0x7f0c8384
    7f0c833c:	460a4003 	div.s	$f0,$f8,$f10
    7f0c8340:	4602603c 	c.lt.s	$f12,$f2
    7f0c8344:	00000000 	nop
    7f0c8348:	4502000e 	bc1fl	0x7f0c8384
    7f0c834c:	46001006 	mov.s	$f0,$f2
    7f0c8350:	0c002f9d 	jal	0x7000be74
    7f0c8354:	e7ac0018 	swc1	$f12,24(sp)
    7f0c8358:	c7ac0018 	lwc1	$f12,24(sp)
    7f0c835c:	3c017f1b 	lui	at,0x7f1b
    7f0c8360:	c424d890 	lwc1	$f4,-10096(at)
    7f0c8364:	46006407 	neg.s	$f16,$f12
    7f0c8368:	3c014270 	lui	at,0x4270
    7f0c836c:	46100482 	mul.s	$f18,$f0,$f16
    7f0c8370:	44814000 	mtc1	at,$f8
    7f0c8374:	46049182 	mul.s	$f6,$f18,$f4
    7f0c8378:	10000002 	b	0x7f0c8384
    7f0c837c:	46083003 	div.s	$f0,$f6,$f8
    7f0c8380:	46001006 	mov.s	$f0,$f2
    7f0c8384:	8fbf0014 	lw	ra,20(sp)
    7f0c8388:	27bd0018 	addiu	sp,sp,24
    7f0c838c:	03e00008 	jr	ra
    7f0c8390:	00000000 	nop
