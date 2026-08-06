# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e3bd16311ca5dac951f108a9233fcfcf973ef861efa5e840922bed060a02b94
# target_byte_sha256: 3c9cbfaf2adc97240c7d2de99f0f53eadd15ca55cca796ee7541bc1f9f8c667b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 152612 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194424 <.data>:
    80194424:	27bdffb0 	addiu	sp,sp,-80
    80194428:	c4a40000 	lwc1	$f4,0(a1)
    8019442c:	00000000 	nop
    80194430:	e7a40004 	swc1	$f4,4(sp)
    80194434:	c4a60004 	lwc1	$f6,4(a1)
    80194438:	00000000 	nop
    8019443c:	e7a60008 	swc1	$f6,8(sp)
    80194440:	c4a80008 	lwc1	$f8,8(a1)
    80194444:	00000000 	nop
    80194448:	e7a8000c 	swc1	$f8,12(sp)
    8019444c:	c48a0030 	lwc1	$f10,48(a0)
    80194450:	c7b00004 	lwc1	$f16,4(sp)
    80194454:	00000000 	nop
    80194458:	46105480 	add.s	$f18,$f10,$f16
    8019445c:	e4920030 	swc1	$f18,48(a0)
    80194460:	c4840034 	lwc1	$f4,52(a0)
    80194464:	c7a60008 	lwc1	$f6,8(sp)
    80194468:	00000000 	nop
    8019446c:	46062200 	add.s	$f8,$f4,$f6
    80194470:	e4880034 	swc1	$f8,52(a0)
    80194474:	c48a0038 	lwc1	$f10,56(a0)
    80194478:	c7b0000c 	lwc1	$f16,12(sp)
    8019447c:	00000000 	nop
    80194480:	46105480 	add.s	$f18,$f10,$f16
    80194484:	e4920038 	swc1	$f18,56(a0)
    80194488:	10000001 	b	0x80194490
    8019448c:	00000000 	nop
    80194490:	03e00008 	jr	ra
    80194494:	27bd0050 	addiu	sp,sp,80
