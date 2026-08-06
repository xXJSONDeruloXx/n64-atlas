# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67664ff5bb7ba14c8b408a0e495ae4bb9fff6d6014836f0e1338c0ec1b7632d8
# target_byte_sha256: b656704c3f09a868d4cf97be22213702b43c2e098688f686cd61e6b6d0a24389
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 332300 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029720c <.data>:
    8029720c:	27bdffe0 	addiu	sp,sp,-32
    80297210:	afbf001c 	sw	ra,28(sp)
    80297214:	afa40020 	sw	a0,32(sp)
    80297218:	3c018033 	lui	at,0x8033
    8029721c:	c4247428 	lwc1	$f4,29736(at)
    80297220:	8fa40020 	lw	a0,32(sp)
    80297224:	3c058034 	lui	a1,0x8034
    80297228:	3c063dcc 	lui	a2,0x3dcc
    8029722c:	34c6cccd 	ori	a2,a2,0xcccd
    80297230:	24a5ca60 	addiu	a1,a1,-13728
    80297234:	24a5004c 	addiu	a1,a1,76
    80297238:	00c03821 	move	a3,a2
    8029723c:	e7a40010 	swc1	$f4,16(sp)
    80297240:	0c0a2584 	jal	0x80289610
    80297244:	24840010 	addiu	a0,a0,16
    80297248:	3c018033 	lui	at,0x8033
    8029724c:	c426742c 	lwc1	$f6,29740(at)
    80297250:	8fa40020 	lw	a0,32(sp)
    80297254:	3c058034 	lui	a1,0x8034
    80297258:	3c063dcc 	lui	a2,0x3dcc
    8029725c:	34c6cccd 	ori	a2,a2,0xcccd
    80297260:	24a5ca60 	addiu	a1,a1,-13728
    80297264:	24a50070 	addiu	a1,a1,112
    80297268:	00c03821 	move	a3,a2
    8029726c:	e7a60010 	swc1	$f6,16(sp)
    80297270:	0c0a2584 	jal	0x80289610
    80297274:	24840004 	addiu	a0,a0,4
    80297278:	10000001 	b	0x80297280
    8029727c:	00000000 	nop
    80297280:	8fbf001c 	lw	ra,28(sp)
    80297284:	27bd0020 	addiu	sp,sp,32
    80297288:	03e00008 	jr	ra
    8029728c:	00000000 	nop
