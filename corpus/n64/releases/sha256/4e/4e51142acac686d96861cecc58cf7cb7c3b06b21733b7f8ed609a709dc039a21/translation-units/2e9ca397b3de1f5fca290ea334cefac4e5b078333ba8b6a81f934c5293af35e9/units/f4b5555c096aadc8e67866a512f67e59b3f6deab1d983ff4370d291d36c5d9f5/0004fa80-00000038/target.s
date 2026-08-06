# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0daf84bcd87fd73fa300a2f7f4da76893fae63d6101ef789af13a51e2fcfe531
# target_byte_sha256: 1f6c1a47a21270709aab5f4cbc73bdf44fda82e0ebffea77860a41a29056c3dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326272 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fa80 <.data>:
    7f04fa80:	27bdffe8 	addiu	sp,sp,-24
    7f04fa84:	afbf0014 	sw	ra,20(sp)
    7f04fa88:	3c04800a 	lui	a0,0x800a
    7f04fa8c:	0fc0ea5a 	jal	0x7f03a968
    7f04fa90:	8c84a3e4 	lw	a0,-23580(a0)
    7f04fa94:	3c03800a 	lui	v1,0x800a
    7f04fa98:	24639fc0 	addiu	v1,v1,-24640
    7f04fa9c:	8c6e0438 	lw	t6,1080(v1)
    7f04faa0:	8fbf0014 	lw	ra,20(sp)
    7f04faa4:	27bd0018 	addiu	sp,sp,24
    7f04faa8:	25cf0002 	addiu	t7,t6,2
    7f04faac:	ac6f0438 	sw	t7,1080(v1)
    7f04fab0:	03e00008 	jr	ra
    7f04fab4:	00001025 	move	v0,zero
