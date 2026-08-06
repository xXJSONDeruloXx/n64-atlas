# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b39ca22f5a6dba001f940ab0f682f8650b7111839558b3f84d4d17f98bdc3fc
# target_byte_sha256: 6f22df11d573c4fc7c80779b355f6e0931c63ddc5ca4773695401923b77d9c08
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 451328 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4300 <.data>:
    802b4300:	27bdffe8 	addiu	sp,sp,-24
    802b4304:	afbf0014 	sw	ra,20(sp)
    802b4308:	3c014040 	lui	at,0x4040
    802b430c:	3c0e8036 	lui	t6,0x8036
    802b4310:	8dce1160 	lw	t6,4448(t6)
    802b4314:	44812000 	mtc1	at,$f4
    802b4318:	00000000 	nop
    802b431c:	e5c400b8 	swc1	$f4,184(t6)
    802b4320:	0c0a7d2d 	jal	0x8029f4b4
    802b4324:	2404000d 	li	a0,13
    802b4328:	0c0a7fc1 	jal	0x8029ff04
    802b432c:	00000000 	nop
    802b4330:	10400005 	beqz	v0,0x802b4348
    802b4334:	00000000 	nop
    802b4338:	10000007 	b	0x802b4358
    802b433c:	24020001 	li	v0,1
    802b4340:	10000003 	b	0x802b4350
    802b4344:	00000000 	nop
    802b4348:	10000003 	b	0x802b4358
    802b434c:	00001025 	move	v0,zero
    802b4350:	10000001 	b	0x802b4358
    802b4354:	00000000 	nop
    802b4358:	8fbf0014 	lw	ra,20(sp)
    802b435c:	27bd0018 	addiu	sp,sp,24
    802b4360:	03e00008 	jr	ra
    802b4364:	00000000 	nop
