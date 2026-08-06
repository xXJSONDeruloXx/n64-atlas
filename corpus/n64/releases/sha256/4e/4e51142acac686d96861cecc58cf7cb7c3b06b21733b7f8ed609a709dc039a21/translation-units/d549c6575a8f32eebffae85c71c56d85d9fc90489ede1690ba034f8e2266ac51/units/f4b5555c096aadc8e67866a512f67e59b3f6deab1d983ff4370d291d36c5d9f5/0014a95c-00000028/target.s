# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:146699ff8a96f5e84106440407d2cadfe66bbfe53dfa17cf874084427d07f021
# target_byte_sha256: 9c34bd88f87bb177ad895308703317b7334c414eb3244a3cbf83c9232bdb8da1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354076 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a95c <.data>:
    7f14a95c:	27bdffe8 	addiu	sp,sp,-24
    7f14a960:	afbf0014 	sw	ra,20(sp)
    7f14a964:	0fc5281b 	jal	0x7f14a06c
    7f14a968:	2404ffff 	li	a0,-1
    7f14a96c:	240e0080 	li	t6,128
    7f14a970:	ac4e03bc 	sw	t6,956(v0)
    7f14a974:	8fbf0014 	lw	ra,20(sp)
    7f14a978:	27bd0018 	addiu	sp,sp,24
    7f14a97c:	03e00008 	jr	ra
    7f14a980:	00000000 	nop
