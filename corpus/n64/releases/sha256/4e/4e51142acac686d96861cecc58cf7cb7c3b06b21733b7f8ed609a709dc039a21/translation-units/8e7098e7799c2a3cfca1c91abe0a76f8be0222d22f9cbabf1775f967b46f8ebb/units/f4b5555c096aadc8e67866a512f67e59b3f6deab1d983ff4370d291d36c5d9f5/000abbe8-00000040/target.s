# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36e1f5be1067aff41144a2216eb0b623bde2eafa930371153530cfabaf2cfe37
# target_byte_sha256: db5eed89ece4b8cd7c0c9e15f271a2c192c9f1274ad2e357be834803fa964cd1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703464 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abbe8 <.data>:
    7f0abbe8:	27bdffe8 	addiu	sp,sp,-24
    7f0abbec:	afbf0014 	sw	ra,20(sp)
    7f0abbf0:	0fc5ae15 	jal	0x7f16b854
    7f0abbf4:	00000000 	nop
    7f0abbf8:	10400005 	beqz	v0,0x7f0abc10
    7f0abbfc:	00000000 	nop
    7f0abc00:	0fc2aeb4 	jal	0x7f0abad0
    7f0abc04:	240404b0 	li	a0,1200
    7f0abc08:	10000004 	b	0x7f0abc1c
    7f0abc0c:	8fbf0014 	lw	ra,20(sp)
    7f0abc10:	0fc2aee0 	jal	0x7f0abb80
    7f0abc14:	24040258 	li	a0,600
    7f0abc18:	8fbf0014 	lw	ra,20(sp)
    7f0abc1c:	27bd0018 	addiu	sp,sp,24
    7f0abc20:	03e00008 	jr	ra
    7f0abc24:	00000000 	nop
