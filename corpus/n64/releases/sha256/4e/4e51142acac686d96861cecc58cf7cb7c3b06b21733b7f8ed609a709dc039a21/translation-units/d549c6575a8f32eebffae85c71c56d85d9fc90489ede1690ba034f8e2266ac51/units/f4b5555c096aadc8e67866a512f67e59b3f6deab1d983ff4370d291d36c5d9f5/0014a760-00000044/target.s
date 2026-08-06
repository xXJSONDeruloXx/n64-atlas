# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aefc562dda74e40eb3f91823f73392c333b5211b5f4b53a91aa4ca5327606de4
# target_byte_sha256: 09366c38d0dd53f50f00b052bd9fc966ee7a1bc416cf6d9e9351617ba51a0044
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353568 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a760 <.data>:
    7f14a760:	27bdffe0 	addiu	sp,sp,-32
    7f14a764:	afbf0014 	sw	ra,20(sp)
    7f14a768:	0fc5281b 	jal	0x7f14a06c
    7f14a76c:	2404fffd 	li	a0,-3
    7f14a770:	afa20018 	sw	v0,24(sp)
    7f14a774:	0fc5281b 	jal	0x7f14a06c
    7f14a778:	2404ffff 	li	a0,-1
    7f14a77c:	3c077f1b 	lui	a3,0x7f1b
    7f14a780:	24e7659c 	addiu	a3,a3,26012
    7f14a784:	8fa40018 	lw	a0,24(sp)
    7f14a788:	00402825 	move	a1,v0
    7f14a78c:	0fc53143 	jal	0x7f14c50c
    7f14a790:	240605ac 	li	a2,1452
    7f14a794:	8fbf0014 	lw	ra,20(sp)
    7f14a798:	27bd0020 	addiu	sp,sp,32
    7f14a79c:	03e00008 	jr	ra
    7f14a7a0:	00000000 	nop
