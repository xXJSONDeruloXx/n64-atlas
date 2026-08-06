# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4744a391b297991ca5c96f6e62790860dd3a7f4769f9c1b6d96c50f36928a2a5
# target_byte_sha256: 879789d4efc69fa466cf6b03b45a461cbedcbd2654407d144cb6bbbfdce5b0f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090644 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a454 <.data>:
    7f10a454:	27bdffe8 	addiu	sp,sp,-24
    7f10a458:	24010006 	li	at,6
    7f10a45c:	afbf0014 	sw	ra,20(sp)
    7f10a460:	afa5001c 	sw	a1,28(sp)
    7f10a464:	14810003 	bne	a0,at,0x7f10a474
    7f10a468:	afa60020 	sw	a2,32(sp)
    7f10a46c:	0fc3cdb7 	jal	0x7f0f36dc
    7f10a470:	00000000 	nop
    7f10a474:	8fbf0014 	lw	ra,20(sp)
    7f10a478:	27bd0018 	addiu	sp,sp,24
    7f10a47c:	00001025 	move	v0,zero
    7f10a480:	03e00008 	jr	ra
    7f10a484:	00000000 	nop
