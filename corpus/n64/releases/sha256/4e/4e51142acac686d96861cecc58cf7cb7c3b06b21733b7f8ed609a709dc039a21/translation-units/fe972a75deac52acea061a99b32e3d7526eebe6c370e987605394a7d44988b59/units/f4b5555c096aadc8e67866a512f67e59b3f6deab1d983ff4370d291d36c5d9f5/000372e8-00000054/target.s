# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b64e431c0f20061c9b70ca293efcc3799f7f0e13d88a340078b80c35f1610fb7
# target_byte_sha256: 94a9486ace0aa408c53a0cda7a1d90ba1c4a7e4379cdcd35e987045b95f9ffb8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226024 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0372e8 <.data>:
    7f0372e8:	27bdffc8 	addiu	sp,sp,-56
    7f0372ec:	afbf0014 	sw	ra,20(sp)
    7f0372f0:	27a5002c 	addiu	a1,sp,44
    7f0372f4:	27a6001c 	addiu	a2,sp,28
    7f0372f8:	0fc0dc22 	jal	0x7f037088
    7f0372fc:	afa40038 	sw	a0,56(sp)
    7f037300:	8fa40038 	lw	a0,56(sp)
    7f037304:	a0800068 	sb	zero,104(a0)
    7f037308:	a0800069 	sb	zero,105(a0)
    7f03730c:	a080006a 	sb	zero,106(a0)
    7f037310:	c7a4002c 	lwc1	$f4,44(sp)
    7f037314:	e484006c 	swc1	$f4,108(a0)
    7f037318:	c7a60030 	lwc1	$f6,48(sp)
    7f03731c:	e4860070 	swc1	$f6,112(a0)
    7f037320:	c7a80034 	lwc1	$f8,52(sp)
    7f037324:	0fc0dc87 	jal	0x7f03721c
    7f037328:	e4880074 	swc1	$f8,116(a0)
    7f03732c:	8fbf0014 	lw	ra,20(sp)
    7f037330:	27bd0038 	addiu	sp,sp,56
    7f037334:	03e00008 	jr	ra
    7f037338:	00000000 	nop
