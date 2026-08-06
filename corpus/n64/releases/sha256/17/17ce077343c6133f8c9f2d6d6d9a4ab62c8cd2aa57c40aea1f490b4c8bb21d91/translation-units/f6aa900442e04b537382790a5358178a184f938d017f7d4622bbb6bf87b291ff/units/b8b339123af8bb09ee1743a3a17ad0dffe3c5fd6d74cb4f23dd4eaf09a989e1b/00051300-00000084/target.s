# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59c8ea0b5712a755d3946fd8d825f3cab72a18a0492b666f5426302f5071d618
# target_byte_sha256: 97f14dc9c942cf076d190d3c0c9fade52127c8ae65fea731e83ece86731a5470
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 332544 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297300 <.data>:
    80297300:	27bdffe0 	addiu	sp,sp,-32
    80297304:	afbf001c 	sw	ra,28(sp)
    80297308:	afa40020 	sw	a0,32(sp)
    8029730c:	3c018033 	lui	at,0x8033
    80297310:	c4247430 	lwc1	$f4,29744(at)
    80297314:	8fa40020 	lw	a0,32(sp)
    80297318:	3c058034 	lui	a1,0x8034
    8029731c:	3c063dcc 	lui	a2,0x3dcc
    80297320:	34c6cccd 	ori	a2,a2,0xcccd
    80297324:	24a5ca60 	addiu	a1,a1,-13728
    80297328:	24a50004 	addiu	a1,a1,4
    8029732c:	00c03821 	move	a3,a2
    80297330:	e7a40010 	swc1	$f4,16(sp)
    80297334:	0c0a2584 	jal	0x80289610
    80297338:	24840010 	addiu	a0,a0,16
    8029733c:	3c018033 	lui	at,0x8033
    80297340:	c4267434 	lwc1	$f6,29748(at)
    80297344:	8fa40020 	lw	a0,32(sp)
    80297348:	3c058034 	lui	a1,0x8034
    8029734c:	3c063dcc 	lui	a2,0x3dcc
    80297350:	34c6cccd 	ori	a2,a2,0xcccd
    80297354:	24a5ca60 	addiu	a1,a1,-13728
    80297358:	24a50028 	addiu	a1,a1,40
    8029735c:	00c03821 	move	a3,a2
    80297360:	e7a60010 	swc1	$f6,16(sp)
    80297364:	0c0a2584 	jal	0x80289610
    80297368:	24840004 	addiu	a0,a0,4
    8029736c:	10000001 	b	0x80297374
    80297370:	00000000 	nop
    80297374:	8fbf001c 	lw	ra,28(sp)
    80297378:	27bd0020 	addiu	sp,sp,32
    8029737c:	03e00008 	jr	ra
    80297380:	00000000 	nop
