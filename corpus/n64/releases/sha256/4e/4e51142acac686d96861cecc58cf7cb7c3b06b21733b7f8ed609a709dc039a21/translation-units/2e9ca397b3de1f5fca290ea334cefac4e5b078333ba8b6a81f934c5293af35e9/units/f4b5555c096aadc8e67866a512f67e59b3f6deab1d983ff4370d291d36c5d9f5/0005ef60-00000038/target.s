# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62ac5416d64478c743d80aadb335916a0e7a3a26ffb5fa8747b1dfe38aaffc0b
# target_byte_sha256: 17fad19d2ad770fdbac1ee7517143e5acce084e1ef180abbe9b070943fa8f40d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 388960 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ef60 <.data>:
    7f05ef60:	27bdffe8 	addiu	sp,sp,-24
    7f05ef64:	afbf0014 	sw	ra,20(sp)
    7f05ef68:	3c04800a 	lui	a0,0x800a
    7f05ef6c:	0fc13400 	jal	0x7f04d000
    7f05ef70:	8c84a3e4 	lw	a0,-23580(a0)
    7f05ef74:	3c03800a 	lui	v1,0x800a
    7f05ef78:	24639fc0 	addiu	v1,v1,-24640
    7f05ef7c:	8c6e0438 	lw	t6,1080(v1)
    7f05ef80:	8fbf0014 	lw	ra,20(sp)
    7f05ef84:	27bd0018 	addiu	sp,sp,24
    7f05ef88:	25cf0002 	addiu	t7,t6,2
    7f05ef8c:	ac6f0438 	sw	t7,1080(v1)
    7f05ef90:	03e00008 	jr	ra
    7f05ef94:	00001025 	move	v0,zero
