# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:916ffb7ba9dede067e864de0a51eea494e5d330a57cee1c174998a2682ca1fba
# target_byte_sha256: 77be1d7f15b4962e7a2f181fe7661093c0fa3c0589c86e8a7955344f26a69dae
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 75916 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025888c <.data>:
    8025888c:	27bdffe8 	addiu	sp,sp,-24
    80258890:	afbf0014 	sw	ra,20(sp)
    80258894:	afa40018 	sw	a0,24(sp)
    80258898:	3c052415 	lui	a1,0x2415
    8025889c:	34a5ff81 	ori	a1,a1,0xff81
    802588a0:	8fa40018 	lw	a0,24(sp)
    802588a4:	0c094448 	jal	0x80251120
    802588a8:	3c060001 	lui	a2,0x1
    802588ac:	8fa40018 	lw	a0,24(sp)
    802588b0:	24050003 	li	a1,3
    802588b4:	0c0961b3 	jal	0x802586cc
    802588b8:	24060036 	li	a2,54
    802588bc:	24010028 	li	at,40
    802588c0:	14410005 	bne	v0,at,0x802588d8
    802588c4:	00000000 	nop
    802588c8:	3c050418 	lui	a1,0x418
    802588cc:	34a58081 	ori	a1,a1,0x8081
    802588d0:	0c09455d 	jal	0x80251574
    802588d4:	8fa40018 	lw	a0,24(sp)
    802588d8:	10000003 	b	0x802588e8
    802588dc:	00001025 	move	v0,zero
    802588e0:	10000001 	b	0x802588e8
    802588e4:	00000000 	nop
    802588e8:	8fbf0014 	lw	ra,20(sp)
    802588ec:	27bd0018 	addiu	sp,sp,24
    802588f0:	03e00008 	jr	ra
    802588f4:	00000000 	nop
