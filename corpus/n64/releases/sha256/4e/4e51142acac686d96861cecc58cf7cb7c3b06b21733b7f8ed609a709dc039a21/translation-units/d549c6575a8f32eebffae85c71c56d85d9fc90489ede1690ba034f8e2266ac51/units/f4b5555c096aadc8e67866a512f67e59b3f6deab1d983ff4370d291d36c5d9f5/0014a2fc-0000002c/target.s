# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8993462034460525eae582b5524f4a8843baa1d145abd8d43cca3a86ff0cabc5
# target_byte_sha256: d1969fd20c0f62e4bc2b26eb871eda5731799a90c4c81ce8bf28d0ab9e2048f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352444 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a2fc <.data>:
    7f14a2fc:	27bdffe8 	addiu	sp,sp,-24
    7f14a300:	afbf0014 	sw	ra,20(sp)
    7f14a304:	afa5001c 	sw	a1,28(sp)
    7f14a308:	0fc5281b 	jal	0x7f14a06c
    7f14a30c:	afa60020 	sw	a2,32(sp)
    7f14a310:	8c4203f4 	lw	v0,1012(v0)
    7f14a314:	8fbf0014 	lw	ra,20(sp)
    7f14a318:	27bd0018 	addiu	sp,sp,24
    7f14a31c:	000277c2 	srl	t6,v0,0x1f
    7f14a320:	03e00008 	jr	ra
    7f14a324:	01c01025 	move	v0,t6
