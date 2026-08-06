# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba2cf1e474985c33b16be611f73e6032fff53fae405c522f4a80e9c1902fc924
# target_byte_sha256: aaefd117e627481126f1cb35f54d36ab2547df568347bf3b4783159fad7b2820
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 451432 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4368 <.data>:
    802b4368:	27bdffe8 	addiu	sp,sp,-24
    802b436c:	afbf0014 	sw	ra,20(sp)
    802b4370:	0c0a7d2d 	jal	0x8029f4b4
    802b4374:	2404000e 	li	a0,14
    802b4378:	0c0a8002 	jal	0x802a0008
    802b437c:	24040014 	li	a0,20
    802b4380:	10400006 	beqz	v0,0x802b439c
    802b4384:	00000000 	nop
    802b4388:	3c0e8036 	lui	t6,0x8036
    802b438c:	8dce1160 	lw	t6,4448(t6)
    802b4390:	44802000 	mtc1	zero,$f4
    802b4394:	00000000 	nop
    802b4398:	e5c400b8 	swc1	$f4,184(t6)
    802b439c:	0c0a7fc1 	jal	0x8029ff04
    802b43a0:	00000000 	nop
    802b43a4:	10400005 	beqz	v0,0x802b43bc
    802b43a8:	00000000 	nop
    802b43ac:	10000007 	b	0x802b43cc
    802b43b0:	24020001 	li	v0,1
    802b43b4:	10000003 	b	0x802b43c4
    802b43b8:	00000000 	nop
    802b43bc:	10000003 	b	0x802b43cc
    802b43c0:	00001025 	move	v0,zero
    802b43c4:	10000001 	b	0x802b43cc
    802b43c8:	00000000 	nop
    802b43cc:	8fbf0014 	lw	ra,20(sp)
    802b43d0:	27bd0018 	addiu	sp,sp,24
    802b43d4:	03e00008 	jr	ra
    802b43d8:	00000000 	nop
