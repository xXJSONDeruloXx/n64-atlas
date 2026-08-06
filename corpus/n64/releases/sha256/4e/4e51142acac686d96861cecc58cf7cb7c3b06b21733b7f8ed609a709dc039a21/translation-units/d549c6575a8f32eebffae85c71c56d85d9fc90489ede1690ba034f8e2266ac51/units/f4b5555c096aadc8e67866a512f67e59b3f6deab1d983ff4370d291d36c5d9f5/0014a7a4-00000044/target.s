# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17a756bfeebf8c59e5ae3667d15477394ac09b15b0fd28349de6d864eae1fd46
# target_byte_sha256: e9cbdfb7d14733cec19004de7bb679e8825191b8dedef578ef81417a78a1b343
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353636 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a7a4 <.data>:
    7f14a7a4:	27bdffe0 	addiu	sp,sp,-32
    7f14a7a8:	afbf0014 	sw	ra,20(sp)
    7f14a7ac:	0fc5281b 	jal	0x7f14a06c
    7f14a7b0:	2404ffff 	li	a0,-1
    7f14a7b4:	afa20018 	sw	v0,24(sp)
    7f14a7b8:	0fc5281b 	jal	0x7f14a06c
    7f14a7bc:	2404fffd 	li	a0,-3
    7f14a7c0:	3c077f1b 	lui	a3,0x7f1b
    7f14a7c4:	24e765c0 	addiu	a3,a3,26048
    7f14a7c8:	8fa40018 	lw	a0,24(sp)
    7f14a7cc:	00402825 	move	a1,v0
    7f14a7d0:	0fc53143 	jal	0x7f14c50c
    7f14a7d4:	240605b5 	li	a2,1461
    7f14a7d8:	8fbf0014 	lw	ra,20(sp)
    7f14a7dc:	27bd0020 	addiu	sp,sp,32
    7f14a7e0:	03e00008 	jr	ra
    7f14a7e4:	00000000 	nop
