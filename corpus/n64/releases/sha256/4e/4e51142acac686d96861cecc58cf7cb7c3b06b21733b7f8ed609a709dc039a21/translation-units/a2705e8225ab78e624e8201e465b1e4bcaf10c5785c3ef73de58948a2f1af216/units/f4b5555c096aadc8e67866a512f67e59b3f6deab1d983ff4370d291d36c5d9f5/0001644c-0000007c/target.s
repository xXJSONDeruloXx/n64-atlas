# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94ac83bb8ed0b6cdeb90d9afc6a181a2489a37a27e96ad386bdcd981d4d0039d
# target_byte_sha256: 463114b5155f4eab82ac4e48fba77a04a9ac1c6c8d92290f84985629fb23d22d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91212 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01644c <.data>:
    7f01644c:	27bdffe8 	addiu	sp,sp,-24
    7f016450:	3c014270 	lui	at,0x4270
    7f016454:	afbf0014 	sw	ra,20(sp)
    7f016458:	44816000 	mtc1	at,$f12
    7f01645c:	0c002f4c 	jal	0x7000bd30
    7f016460:	00000000 	nop
    7f016464:	3c017f1b 	lui	at,0x7f1b
    7f016468:	0c002f5f 	jal	0x7000bd7c
    7f01646c:	c42c83c0 	lwc1	$f12,-31808(at)
    7f016470:	3c0142c8 	lui	at,0x42c8
    7f016474:	44816000 	mtc1	at,$f12
    7f016478:	3c017f1b 	lui	at,0x7f1b
    7f01647c:	0c002fa1 	jal	0x7000be84
    7f016480:	c42e83c4 	lwc1	$f14,-31804(at)
    7f016484:	0c002f48 	jal	0x7000bd20
    7f016488:	00002025 	move	a0,zero
    7f01648c:	3c028006 	lui	v0,0x8006
    7f016490:	244224c4 	addiu	v0,v0,9412
    7f016494:	3c0f800a 	lui	t7,0x800a
    7f016498:	8def9ff8 	lw	t7,-24584(t7)
    7f01649c:	8c4e0000 	lw	t6,0(v0)
    7f0164a0:	01cfc021 	addu	t8,t6,t7
    7f0164a4:	2b0100b5 	slti	at,t8,181
    7f0164a8:	14200003 	bnez	at,0x7f0164b8
    7f0164ac:	ac580000 	sw	t8,0(v0)
    7f0164b0:	0fc069f9 	jal	0x7f01a7e4
    7f0164b4:	24040001 	li	a0,1
    7f0164b8:	8fbf0014 	lw	ra,20(sp)
    7f0164bc:	27bd0018 	addiu	sp,sp,24
    7f0164c0:	03e00008 	jr	ra
    7f0164c4:	00000000 	nop
