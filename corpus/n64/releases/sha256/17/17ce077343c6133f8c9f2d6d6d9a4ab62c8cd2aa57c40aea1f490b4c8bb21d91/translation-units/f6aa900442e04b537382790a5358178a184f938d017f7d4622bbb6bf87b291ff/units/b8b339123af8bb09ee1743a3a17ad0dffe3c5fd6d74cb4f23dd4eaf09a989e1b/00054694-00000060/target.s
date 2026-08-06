# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ec9448590870398528183f92701d44b9c3869372a11d5b04ae4bbd81ad2c779
# target_byte_sha256: f629ebe2cfcefbada0ce6508144007bacccaeb660e444a843bd6251f8fa2b7ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345748 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a694 <.data>:
    8029a694:	27bdffe8 	addiu	sp,sp,-24
    8029a698:	afbf0014 	sw	ra,20(sp)
    8029a69c:	afa40018 	sw	a0,24(sp)
    8029a6a0:	3c0141f0 	lui	at,0x41f0
    8029a6a4:	44812000 	mtc1	at,$f4
    8029a6a8:	3c018034 	lui	at,0x8034
    8029a6ac:	c426c5a4 	lwc1	$f6,-14940(at)
    8029a6b0:	3c014270 	lui	at,0x4270
    8029a6b4:	44815000 	mtc1	at,$f10
    8029a6b8:	46062201 	sub.s	$f8,$f4,$f6
    8029a6bc:	3c048034 	lui	a0,0x8034
    8029a6c0:	2484c5a0 	addiu	a0,a0,-14944
    8029a6c4:	24840004 	addiu	a0,a0,4
    8029a6c8:	460a4403 	div.s	$f16,$f8,$f10
    8029a6cc:	3c0541f0 	lui	a1,0x41f0
    8029a6d0:	44068000 	mfc1	a2,$f16
    8029a6d4:	0c0a2673 	jal	0x802899cc
    8029a6d8:	00000000 	nop
    8029a6dc:	10000001 	b	0x8029a6e4
    8029a6e0:	00000000 	nop
    8029a6e4:	8fbf0014 	lw	ra,20(sp)
    8029a6e8:	27bd0018 	addiu	sp,sp,24
    8029a6ec:	03e00008 	jr	ra
    8029a6f0:	00000000 	nop
