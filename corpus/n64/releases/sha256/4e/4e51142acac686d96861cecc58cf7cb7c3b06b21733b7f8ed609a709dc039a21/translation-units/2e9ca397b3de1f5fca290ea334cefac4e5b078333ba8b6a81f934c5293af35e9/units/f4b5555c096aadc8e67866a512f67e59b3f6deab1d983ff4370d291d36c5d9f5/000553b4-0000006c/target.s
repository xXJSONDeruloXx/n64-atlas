# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b128b94781fb8132ddaf12c569f23e8a8c7019d39d7e973a8070d3d741791834
# target_byte_sha256: b879f1ee19ace4bcfc5439a0f9d98813ebd42dff76abfe6f4d695a148829800e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349108 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0553b4 <.data>:
    7f0553b4:	3c03800a 	lui	v1,0x800a
    7f0553b8:	24639fc0 	addiu	v1,v1,-24640
    7f0553bc:	8c6e0434 	lw	t6,1076(v1)
    7f0553c0:	8c6f0438 	lw	t7,1080(v1)
    7f0553c4:	27bdffe8 	addiu	sp,sp,-24
    7f0553c8:	afbf0014 	sw	ra,20(sp)
    7f0553cc:	01cf1021 	addu	v0,t6,t7
    7f0553d0:	90580002 	lbu	t8,2(v0)
    7f0553d4:	90480003 	lbu	t0,3(v0)
    7f0553d8:	3c014270 	lui	at,0x4270
    7f0553dc:	0018ca00 	sll	t9,t8,0x8
    7f0553e0:	03284825 	or	t1,t9,t0
    7f0553e4:	44892000 	mtc1	t1,$f4
    7f0553e8:	44813000 	mtc1	at,$f6
    7f0553ec:	46802020 	cvt.s.w	$f0,$f4
    7f0553f0:	46060302 	mul.s	$f12,$f0,$f6
    7f0553f4:	0fc24216 	jal	0x7f090858
    7f0553f8:	00000000 	nop
    7f0553fc:	3c03800a 	lui	v1,0x800a
    7f055400:	24639fc0 	addiu	v1,v1,-24640
    7f055404:	8c6a0438 	lw	t2,1080(v1)
    7f055408:	8fbf0014 	lw	ra,20(sp)
    7f05540c:	27bd0018 	addiu	sp,sp,24
    7f055410:	254b0004 	addiu	t3,t2,4
    7f055414:	ac6b0438 	sw	t3,1080(v1)
    7f055418:	03e00008 	jr	ra
    7f05541c:	00001025 	move	v0,zero
