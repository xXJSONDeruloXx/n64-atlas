# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3141e7e2cac61ae16ea8cba24a4c585b7e3628712b280804610a8963dd5eb804
# target_byte_sha256: c5b0b4b759a08f7e4e51c96ee558aecd752a75c124c8ebc93c316ef56c31b950
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1569992 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f4c8 <.data>:
    7f17f4c8:	24010018 	li	at,24
    7f17f4cc:	afa50004 	sw	a1,4(sp)
    7f17f4d0:	14810007 	bne	a0,at,0x7f17f4f0
    7f17f4d4:	afa60008 	sw	a2,8(sp)
    7f17f4d8:	3c0e800a 	lui	t6,0x800a
    7f17f4dc:	8dcea470 	lw	t6,-23440(t6)
    7f17f4e0:	55c00004 	bnezl	t6,0x7f17f4f4
    7f17f4e4:	00001025 	move	v0,zero
    7f17f4e8:	03e00008 	jr	ra
    7f17f4ec:	24020001 	li	v0,1
    7f17f4f0:	00001025 	move	v0,zero
    7f17f4f4:	03e00008 	jr	ra
    7f17f4f8:	00000000 	nop
