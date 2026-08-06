# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61312169e5f7990ff784e46fd6dcef1120e55f264db715f3af5ed270efcc1ae7
# target_byte_sha256: cb0f428bbfdbe674d897d7a51c9c73bcc866e625c5dbaa6030cd23e37aa6c92a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2176 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000880 <.data>:
    7f000880:	3c017f1a 	lui	at,0x7f1a
    7f000884:	c42078d0 	lwc1	$f0,30928(at)
    7f000888:	27bdffe8 	addiu	sp,sp,-24
    7f00088c:	afbf0014 	sw	ra,20(sp)
    7f000890:	3c04800a 	lui	a0,0x800a
    7f000894:	44050000 	mfc1	a1,$f0
    7f000898:	44060000 	mfc1	a2,$f0
    7f00089c:	44070000 	mfc1	a3,$f0
    7f0008a0:	0c014039 	jal	0x700500e4
    7f0008a4:	24843448 	addiu	a0,a0,13384
    7f0008a8:	3c017f1a 	lui	at,0x7f1a
    7f0008ac:	c42078d4 	lwc1	$f0,30932(at)
    7f0008b0:	3c04800a 	lui	a0,0x800a
    7f0008b4:	24843488 	addiu	a0,a0,13448
    7f0008b8:	44050000 	mfc1	a1,$f0
    7f0008bc:	44060000 	mfc1	a2,$f0
    7f0008c0:	44070000 	mfc1	a3,$f0
    7f0008c4:	0c014039 	jal	0x700500e4
    7f0008c8:	00000000 	nop
    7f0008cc:	8fbf0014 	lw	ra,20(sp)
    7f0008d0:	27bd0018 	addiu	sp,sp,24
    7f0008d4:	03e00008 	jr	ra
    7f0008d8:	00000000 	nop
