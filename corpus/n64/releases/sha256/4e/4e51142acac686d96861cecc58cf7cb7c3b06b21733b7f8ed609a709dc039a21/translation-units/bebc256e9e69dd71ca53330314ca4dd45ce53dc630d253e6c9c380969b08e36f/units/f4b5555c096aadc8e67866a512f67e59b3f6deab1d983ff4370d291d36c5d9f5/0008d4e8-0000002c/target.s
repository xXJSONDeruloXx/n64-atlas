# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29a8330ae77a1b3727463fcd8ddcee7bc3850b04aa7180ceb36325daacac60df
# target_byte_sha256: 170e99112e1c0118186bcd4aeb7449e7d691ebd1244d5abd6d3e3abb82613576
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 578792 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08d4e8 <.data>:
    7f08d4e8:	27bdffe8 	addiu	sp,sp,-24
    7f08d4ec:	afbf0014 	sw	ra,20(sp)
    7f08d4f0:	848600c4 	lh	a2,196(a0)
    7f08d4f4:	04c00003 	bltz	a2,0x7f08d504
    7f08d4f8:	00c02025 	move	a0,a2
    7f08d4fc:	0fc59392 	jal	0x7f164e48
    7f08d500:	24050001 	li	a1,1
    7f08d504:	8fbf0014 	lw	ra,20(sp)
    7f08d508:	27bd0018 	addiu	sp,sp,24
    7f08d50c:	03e00008 	jr	ra
    7f08d510:	00000000 	nop
