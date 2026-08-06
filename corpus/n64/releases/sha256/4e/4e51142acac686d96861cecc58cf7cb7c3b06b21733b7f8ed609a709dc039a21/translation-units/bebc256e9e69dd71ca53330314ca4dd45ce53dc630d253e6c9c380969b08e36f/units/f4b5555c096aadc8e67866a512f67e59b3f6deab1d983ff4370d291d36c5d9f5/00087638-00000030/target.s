# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b213bed05b923e581ae596c0f632271960ac4b6250c1e6d5ea8d3a27abc4277
# target_byte_sha256: 8b465fa16e0e5d1d4efc75b07ea9f811b03ccfe5721c4b07d694da4df01438cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 554552 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087638 <.data>:
    7f087638:	27bdffe8 	addiu	sp,sp,-24
    7f08763c:	afbf0014 	sw	ra,20(sp)
    7f087640:	afa40018 	sw	a0,24(sp)
    7f087644:	0fc5b9f1 	jal	0x7f16e7c4
    7f087648:	24045200 	li	a0,20992
    7f08764c:	8fa40018 	lw	a0,24(sp)
    7f087650:	0c004c89 	jal	0x70013224
    7f087654:	00402825 	move	a1,v0
    7f087658:	8fbf0014 	lw	ra,20(sp)
    7f08765c:	27bd0018 	addiu	sp,sp,24
    7f087660:	03e00008 	jr	ra
    7f087664:	00000000 	nop
