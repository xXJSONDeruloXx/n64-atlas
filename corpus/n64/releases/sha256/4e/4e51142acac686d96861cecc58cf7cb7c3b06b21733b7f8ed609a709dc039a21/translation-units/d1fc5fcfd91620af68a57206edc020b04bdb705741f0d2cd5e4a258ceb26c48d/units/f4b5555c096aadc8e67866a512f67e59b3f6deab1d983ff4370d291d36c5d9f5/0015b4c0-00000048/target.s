# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef20307f3bf55b00016721c5a256f04eb611fc9fd9f5b4b805db2aed3620aeba
# target_byte_sha256: c4a4034541a8d23c7633e7df39f6951131d473a1eb3a6ec9ff06d456a2bde493
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1422528 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b4c0 <.data>:
    7f15b4c0:	27bdffe8 	addiu	sp,sp,-24
    7f15b4c4:	afbf0014 	sw	ra,20(sp)
    7f15b4c8:	0fc56c9d 	jal	0x7f15b274
    7f15b4cc:	00000000 	nop
    7f15b4d0:	3c017f1b 	lui	at,0x7f1b
    7f15b4d4:	c42475c8 	lwc1	$f4,30152(at)
    7f15b4d8:	8fbf0014 	lw	ra,20(sp)
    7f15b4dc:	27bd0018 	addiu	sp,sp,24
    7f15b4e0:	46040183 	div.s	$f6,$f0,$f4
    7f15b4e4:	4600320d 	trunc.w.s	$f8,$f6
    7f15b4e8:	44034000 	mfc1	v1,$f8
    7f15b4ec:	00000000 	nop
    7f15b4f0:	28610100 	slti	at,v1,256
    7f15b4f4:	14200002 	bnez	at,0x7f15b500
    7f15b4f8:	00000000 	nop
    7f15b4fc:	240300ff 	li	v1,255
    7f15b500:	03e00008 	jr	ra
    7f15b504:	306200ff 	andi	v0,v1,0xff
