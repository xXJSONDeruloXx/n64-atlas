# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d78893205da46088757e83ec9545895453f79b829683d99c7b40929f30e62d4d
# target_byte_sha256: 3fa475b3b09b629bcf850abda29cf781f593b1885757d007a0c4f8dff81e78dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 369164 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05a20c <.data>:
    7f05a20c:	3c03800a 	lui	v1,0x800a
    7f05a210:	24639fc0 	addiu	v1,v1,-24640
    7f05a214:	8c6e0424 	lw	t6,1060(v1)
    7f05a218:	27bdffe8 	addiu	sp,sp,-24
    7f05a21c:	afbf0014 	sw	ra,20(sp)
    7f05a220:	85c40292 	lh	a0,658(t6)
    7f05a224:	04820006 	bltzl	a0,0x7f05a240
    7f05a228:	8c6f0438 	lw	t7,1080(v1)
    7f05a22c:	0fc45929 	jal	0x7f1164a4
    7f05a230:	00002825 	move	a1,zero
    7f05a234:	3c03800a 	lui	v1,0x800a
    7f05a238:	24639fc0 	addiu	v1,v1,-24640
    7f05a23c:	8c6f0438 	lw	t7,1080(v1)
    7f05a240:	8fbf0014 	lw	ra,20(sp)
    7f05a244:	27bd0018 	addiu	sp,sp,24
    7f05a248:	25f80002 	addiu	t8,t7,2
    7f05a24c:	ac780438 	sw	t8,1080(v1)
    7f05a250:	03e00008 	jr	ra
    7f05a254:	00001025 	move	v0,zero
