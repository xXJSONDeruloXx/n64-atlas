# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e83ffd6eb8963a28533175cd53f0d7a1da37ce18627f0ba0ef09b6b31b72699d
# target_byte_sha256: 8dc64b0e864d05b1a1593523e43d4b5dae66dace3f6e0481ebbd7e002fdaadd2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 276804 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f043944 <.data>:
    7f043944:	3c05800a 	lui	a1,0x800a
    7f043948:	24a5cc00 	addiu	a1,a1,-13312
    7f04394c:	00001025 	move	v0,zero
    7f043950:	00027080 	sll	t6,v0,0x2
    7f043954:	00ae7821 	addu	t7,a1,t6
    7f043958:	8de30000 	lw	v1,0(t7)
    7f04395c:	24420001 	addiu	v0,v0,1
    7f043960:	305900ff 	andi	t9,v0,0xff
    7f043964:	10600004 	beqz	v1,0x7f043978
    7f043968:	2b21000c 	slti	at,t9,12
    7f04396c:	8c640004 	lw	a0,4(v1)
    7f043970:	10800001 	beqz	a0,0x7f043978
    7f043974:	00000000 	nop
    7f043978:	1420fff5 	bnez	at,0x7f043950
    7f04397c:	03201025 	move	v0,t9
    7f043980:	03e00008 	jr	ra
    7f043984:	00000000 	nop
