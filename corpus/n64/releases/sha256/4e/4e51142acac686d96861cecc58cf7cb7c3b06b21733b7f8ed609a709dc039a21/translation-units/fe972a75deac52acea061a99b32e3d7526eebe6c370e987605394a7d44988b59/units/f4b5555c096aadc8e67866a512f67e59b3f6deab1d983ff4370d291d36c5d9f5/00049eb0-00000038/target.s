# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a923f834ebbaa3162008c0c0a827e920f7c321511a532b92d4a83a475b71756
# target_byte_sha256: b71b95944c27c15a55d89b5a80a71d2db8648996e81fdeb4dd24d895ccba9970
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302768 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049eb0 <.data>:
    7f049eb0:	27bdffe8 	addiu	sp,sp,-24
    7f049eb4:	afbf0014 	sw	ra,20(sp)
    7f049eb8:	afa60020 	sw	a2,32(sp)
    7f049ebc:	0fc126d1 	jal	0x7f049b44
    7f049ec0:	afa70024 	sw	a3,36(sp)
    7f049ec4:	10400004 	beqz	v0,0x7f049ed8
    7f049ec8:	00402025 	move	a0,v0
    7f049ecc:	8fa50020 	lw	a1,32(sp)
    7f049ed0:	0fc12782 	jal	0x7f049e08
    7f049ed4:	93a60027 	lbu	a2,39(sp)
    7f049ed8:	8fbf0014 	lw	ra,20(sp)
    7f049edc:	27bd0018 	addiu	sp,sp,24
    7f049ee0:	03e00008 	jr	ra
    7f049ee4:	00000000 	nop
