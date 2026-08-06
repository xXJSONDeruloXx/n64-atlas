# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a99a47d4a87bcbd558517508dff5e2e8af71d18bcff287b8146855347a770a05
# target_byte_sha256: f3aaad8ba1bb7c3763c7f6bae5ba7c6efed93dee767e33d9e76d068d4ab17113
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420188 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06695c <.data>:
    7f06695c:	27bdffe8 	addiu	sp,sp,-24
    7f066960:	afbf0014 	sw	ra,20(sp)
    7f066964:	afa5001c 	sw	a1,28(sp)
    7f066968:	00a07025 	move	t6,a1
    7f06696c:	8dc60010 	lw	a2,16(t6)
    7f066970:	8dc7001c 	lw	a3,28(t6)
    7f066974:	0fc19a87 	jal	0x7f066a1c
    7f066978:	8ca50004 	lw	a1,4(a1)
    7f06697c:	8fbf0014 	lw	ra,20(sp)
    7f066980:	27bd0018 	addiu	sp,sp,24
    7f066984:	03e00008 	jr	ra
    7f066988:	00000000 	nop
