# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2a1072c33edbcbc84a61ea69f2620b5f7f1eee758e6f95012194012cdf21183
# target_byte_sha256: df531d3a0252ff4faba31b7ce039e96f4b7b4bb653c8f76919bab8e00e455cb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419948 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06686c <.data>:
    7f06686c:	27bdffe8 	addiu	sp,sp,-24
    7f066870:	afbf0014 	sw	ra,20(sp)
    7f066874:	afa5001c 	sw	a1,28(sp)
    7f066878:	00a07025 	move	t6,a1
    7f06687c:	8dc60014 	lw	a2,20(t6)
    7f066880:	8dc70024 	lw	a3,36(t6)
    7f066884:	0fc19aaf 	jal	0x7f066abc
    7f066888:	8ca50004 	lw	a1,4(a1)
    7f06688c:	8fbf0014 	lw	ra,20(sp)
    7f066890:	27bd0018 	addiu	sp,sp,24
    7f066894:	03e00008 	jr	ra
    7f066898:	00000000 	nop
