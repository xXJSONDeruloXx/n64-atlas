# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:077aa59b08768786b4af71c0e3bc328f7ffebcb6dfa91cdb6616a15ab3b96401
# target_byte_sha256: a8f1bd61981517d0b305c927cddc6c306ec25c4d24efba42f00503b6cb9a5635
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320600 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e458 <.data>:
    7f04e458:	27bdffe8 	addiu	sp,sp,-24
    7f04e45c:	afbf0014 	sw	ra,20(sp)
    7f04e460:	3c04800a 	lui	a0,0x800a
    7f04e464:	0fc0eba7 	jal	0x7f03ae9c
    7f04e468:	8c84a3e4 	lw	a0,-23580(a0)
    7f04e46c:	3c03800a 	lui	v1,0x800a
    7f04e470:	24639fc0 	addiu	v1,v1,-24640
    7f04e474:	8c6e0438 	lw	t6,1080(v1)
    7f04e478:	8fbf0014 	lw	ra,20(sp)
    7f04e47c:	27bd0018 	addiu	sp,sp,24
    7f04e480:	25cf0002 	addiu	t7,t6,2
    7f04e484:	ac6f0438 	sw	t7,1080(v1)
    7f04e488:	03e00008 	jr	ra
    7f04e48c:	00001025 	move	v0,zero
