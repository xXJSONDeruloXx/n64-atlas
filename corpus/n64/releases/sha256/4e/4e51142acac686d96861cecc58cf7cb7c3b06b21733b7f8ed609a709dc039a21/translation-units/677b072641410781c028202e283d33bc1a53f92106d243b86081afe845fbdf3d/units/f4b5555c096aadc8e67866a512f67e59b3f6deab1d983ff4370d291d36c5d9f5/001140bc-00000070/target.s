# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e0a8fdbc5e49c66aae8c1a2a37e296c4f4b30c0139bfe317cf1cbfb72660a8b
# target_byte_sha256: 4273c7106b76204fa8ddedeb378f3741f1eb2ac369c71a37348d1de59419bda0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1130684 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1140bc <.data>:
    7f1140bc:	3c013f00 	lui	at,0x3f00
    7f1140c0:	44877000 	mtc1	a3,$f14
    7f1140c4:	44812000 	mtc1	at,$f4
    7f1140c8:	27bdffe0 	addiu	sp,sp,-32
    7f1140cc:	44866000 	mtc1	a2,$f12
    7f1140d0:	46047182 	mul.s	$f6,$f14,$f4
    7f1140d4:	afa40020 	sw	a0,32(sp)
    7f1140d8:	3c04800a 	lui	a0,0x800a
    7f1140dc:	3c014140 	lui	at,0x4140
    7f1140e0:	44814000 	mtc1	at,$f8
    7f1140e4:	8c84a244 	lw	a0,-23996(a0)
    7f1140e8:	afbf001c 	sw	ra,28(sp)
    7f1140ec:	afa50024 	sw	a1,36(sp)
    7f1140f0:	44076000 	mfc1	a3,$f12
    7f1140f4:	8fa60024 	lw	a2,36(sp)
    7f1140f8:	87a50022 	lh	a1,34(sp)
    7f1140fc:	e7a60010 	swc1	$f6,16(sp)
    7f114100:	2484045c 	addiu	a0,a0,1116
    7f114104:	0c007733 	jal	0x7001dccc
    7f114108:	e7a80014 	swc1	$f8,20(sp)
    7f11410c:	3c0f800a 	lui	t7,0x800a
    7f114110:	8defa244 	lw	t7,-23996(t7)
    7f114114:	240effff 	li	t6,-1
    7f114118:	adee03ac 	sw	t6,940(t7)
    7f11411c:	8fbf001c 	lw	ra,28(sp)
    7f114120:	27bd0020 	addiu	sp,sp,32
    7f114124:	03e00008 	jr	ra
    7f114128:	00000000 	nop
