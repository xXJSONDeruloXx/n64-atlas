# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55d4a855df9cd21d9ade3b1dda6c72973fb6996ffdf1d19a8b3c574a7063ceca
# target_byte_sha256: 7febb50edb15566ba2c2ad9130a168fad87309c7dabdc072dd70010ad58f5d8a
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 19240 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d328 <.data>:
    8037d328:	27bdffe0 	addiu	sp,sp,-32
    8037d32c:	afbf0014 	sw	ra,20(sp)
    8037d330:	3c0e8039 	lui	t6,0x8039
    8037d334:	8dcebd80 	lw	t6,-17024(t6)
    8037d338:	3c0142c8 	lui	at,0x42c8
    8037d33c:	44814000 	mtc1	at,$f8
    8037d340:	85cf0002 	lh	t7,2(t6)
    8037d344:	448f2000 	mtc1	t7,$f4
    8037d348:	00000000 	nop
    8037d34c:	468021a0 	cvt.s.w	$f6,$f4
    8037d350:	46083283 	div.s	$f10,$f6,$f8
    8037d354:	e7aa0018 	swc1	$f10,24(sp)
    8037d358:	3c048039 	lui	a0,0x8039
    8037d35c:	8c84bca0 	lw	a0,-17248(a0)
    8037d360:	00002825 	move	a1,zero
    8037d364:	0c0decc3 	jal	0x8037b30c
    8037d368:	8fa60018 	lw	a2,24(sp)
    8037d36c:	afa2001c 	sw	v0,28(sp)
    8037d370:	0c0df31d 	jal	0x8037cc74
    8037d374:	8fa4001c 	lw	a0,28(sp)
    8037d378:	3c188039 	lui	t8,0x8039
    8037d37c:	8f18bd80 	lw	t8,-17024(t8)
    8037d380:	3c018039 	lui	at,0x8039
    8037d384:	27190004 	addiu	t9,t8,4
    8037d388:	ac39bd80 	sw	t9,-17024(at)
    8037d38c:	10000001 	b	0x8037d394
    8037d390:	00000000 	nop
    8037d394:	8fbf0014 	lw	ra,20(sp)
    8037d398:	27bd0020 	addiu	sp,sp,32
    8037d39c:	03e00008 	jr	ra
    8037d3a0:	00000000 	nop
