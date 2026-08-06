# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a542b88d58810b679a4d0ab98ef964100153d74fd601f496c5ae54d61a5dac84
# target_byte_sha256: 6ecd35dfb124fc1708beae9b752c7d99e12654070f6245b281f9cc61485a6152
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 885480 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031e2e8 <.data>:
    8031e2e8:	00047080 	sll	t6,a0,0x2
    8031e2ec:	01c47021 	addu	t6,t6,a0
    8031e2f0:	3c0f8022 	lui	t7,0x8022
    8031e2f4:	25ef2618 	addiu	t7,t7,9752
    8031e2f8:	000e7180 	sll	t6,t6,0x6
    8031e2fc:	01cf1021 	addu	v0,t6,t7
    8031e300:	3c013f80 	lui	at,0x3f80
    8031e304:	90580000 	lbu	t8,0(v0)
    8031e308:	44812000 	mtc1	at,$f4
    8031e30c:	44800000 	mtc1	zero,$f0
    8031e310:	3c013f00 	lui	at,0x3f00
    8031e314:	44813000 	mtc1	at,$f6
    8031e318:	3c0a8033 	lui	t2,0x8033
    8031e31c:	3c0b8033 	lui	t3,0x8033
    8031e320:	24081680 	li	t0,5760
    8031e324:	240900e0 	li	t1,224
    8031e328:	254a3b94 	addiu	t2,t2,15252
    8031e32c:	256b3ba4 	addiu	t3,t3,15268
    8031e330:	3319ffdf 	andi	t9,t8,0xffdf
    8031e334:	a0590000 	sb	t9,0(v0)
    8031e338:	a4400012 	sh	zero,18(v0)
    8031e33c:	a0400002 	sb	zero,2(v0)
    8031e340:	a440000e 	sh	zero,14(v0)
    8031e344:	a440000c 	sh	zero,12(v0)
    8031e348:	a448000a 	sh	t0,10(v0)
    8031e34c:	a4400010 	sh	zero,16(v0)
    8031e350:	a0490004 	sb	t1,4(v0)
    8031e354:	a0400003 	sb	zero,3(v0)
    8031e358:	ac4a0088 	sw	t2,136(v0)
    8031e35c:	ac4b008c 	sw	t3,140(v0)
    8031e360:	e4440018 	swc1	$f4,24(v0)
    8031e364:	e440001c 	swc1	$f0,28(v0)
    8031e368:	e4400020 	swc1	$f0,32(v0)
    8031e36c:	03e00008 	jr	ra
    8031e370:	e4460024 	swc1	$f6,36(v0)
