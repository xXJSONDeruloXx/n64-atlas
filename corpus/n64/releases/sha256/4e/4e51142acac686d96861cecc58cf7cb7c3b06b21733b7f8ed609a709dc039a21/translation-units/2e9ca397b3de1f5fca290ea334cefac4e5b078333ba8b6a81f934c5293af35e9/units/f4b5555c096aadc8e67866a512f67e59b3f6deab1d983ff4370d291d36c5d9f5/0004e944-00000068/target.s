# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4690482c31181c536ccc423596d6a33d32d700c05d010611284d7aab6fe26c47
# target_byte_sha256: bc824ff9a3f1f953b06152542eed437aad93873fbd2b2c4504d17bfad2ede27f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321860 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e944 <.data>:
    7f04e944:	27bdffe8 	addiu	sp,sp,-24
    7f04e948:	3c03800a 	lui	v1,0x800a
    7f04e94c:	24639fc0 	addiu	v1,v1,-24640
    7f04e950:	afbf0014 	sw	ra,20(sp)
    7f04e954:	0fc0e849 	jal	0x7f03a124
    7f04e958:	8c640424 	lw	a0,1060(v1)
    7f04e95c:	3c03800a 	lui	v1,0x800a
    7f04e960:	1040000a 	beqz	v0,0x7f04e98c
    7f04e964:	24639fc0 	addiu	v1,v1,-24640
    7f04e968:	8c640434 	lw	a0,1076(v1)
    7f04e96c:	8c650438 	lw	a1,1080(v1)
    7f04e970:	00851021 	addu	v0,a0,a1
    7f04e974:	0fc13583 	jal	0x7f04d60c
    7f04e978:	90460002 	lbu	a2,2(v0)
    7f04e97c:	3c03800a 	lui	v1,0x800a
    7f04e980:	24639fc0 	addiu	v1,v1,-24640
    7f04e984:	10000004 	b	0x7f04e998
    7f04e988:	ac620438 	sw	v0,1080(v1)
    7f04e98c:	8c6e0438 	lw	t6,1080(v1)
    7f04e990:	25cf0003 	addiu	t7,t6,3
    7f04e994:	ac6f0438 	sw	t7,1080(v1)
    7f04e998:	8fbf0014 	lw	ra,20(sp)
    7f04e99c:	27bd0018 	addiu	sp,sp,24
    7f04e9a0:	00001025 	move	v0,zero
    7f04e9a4:	03e00008 	jr	ra
    7f04e9a8:	00000000 	nop
