# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51097c577b00e8d49a2116b74773934eceee393314608b77798ecd304f6d1d92
# target_byte_sha256: 0ba9bfcf725d949b1c99bcc5c1fc517ad1f4f9a82f846138135b6f00dcdabdec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356640 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b360 <.data>:
    7f14b360:	27bdffe0 	addiu	sp,sp,-32
    7f14b364:	afbf0014 	sw	ra,20(sp)
    7f14b368:	0fc5281b 	jal	0x7f14a06c
    7f14b36c:	00000000 	nop
    7f14b370:	afa2001c 	sw	v0,28(sp)
    7f14b374:	0fc52c8a 	jal	0x7f14b228
    7f14b378:	00402025 	move	a0,v0
    7f14b37c:	0fc52ce5 	jal	0x7f14b394
    7f14b380:	8fa4001c 	lw	a0,28(sp)
    7f14b384:	8fbf0014 	lw	ra,20(sp)
    7f14b388:	27bd0020 	addiu	sp,sp,32
    7f14b38c:	03e00008 	jr	ra
    7f14b390:	00000000 	nop
