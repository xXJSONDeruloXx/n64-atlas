# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36131488b2e38adc1153ddfe5b77d97e28783471ec3a9826c9cbace7fee9386b
# target_byte_sha256: 1d4a284e6c59e8ca87e2e047f6f4d677dbbc95b0874eec325952634a2428d347
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326196 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fa34 <.data>:
    7f04fa34:	3c03800a 	lui	v1,0x800a
    7f04fa38:	24639fc0 	addiu	v1,v1,-24640
    7f04fa3c:	8c6e0434 	lw	t6,1076(v1)
    7f04fa40:	8c6f0438 	lw	t7,1080(v1)
    7f04fa44:	27bdffe8 	addiu	sp,sp,-24
    7f04fa48:	afbf0014 	sw	ra,20(sp)
    7f04fa4c:	01cf1021 	addu	v0,t6,t7
    7f04fa50:	90450002 	lbu	a1,2(v0)
    7f04fa54:	0fc0ea57 	jal	0x7f03a95c
    7f04fa58:	8c640424 	lw	a0,1060(v1)
    7f04fa5c:	3c03800a 	lui	v1,0x800a
    7f04fa60:	24639fc0 	addiu	v1,v1,-24640
    7f04fa64:	8c780438 	lw	t8,1080(v1)
    7f04fa68:	8fbf0014 	lw	ra,20(sp)
    7f04fa6c:	27bd0018 	addiu	sp,sp,24
    7f04fa70:	27190003 	addiu	t9,t8,3
    7f04fa74:	ac790438 	sw	t9,1080(v1)
    7f04fa78:	03e00008 	jr	ra
    7f04fa7c:	00001025 	move	v0,zero
