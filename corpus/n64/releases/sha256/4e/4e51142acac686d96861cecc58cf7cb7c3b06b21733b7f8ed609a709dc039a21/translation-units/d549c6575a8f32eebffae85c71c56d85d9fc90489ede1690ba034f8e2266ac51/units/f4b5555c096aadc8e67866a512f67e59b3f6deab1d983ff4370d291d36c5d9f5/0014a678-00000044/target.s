# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e0ed5dc83c88a8678e160742fd29f8d8ab4bd9f911ada5ca44cf0504fb42af3
# target_byte_sha256: 93743a2808c0f16bd75b4e65ae26239c90b9cec19ca6771e5d2ce8e314a3d54c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353336 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a678 <.data>:
    7f14a678:	27bdffe0 	addiu	sp,sp,-32
    7f14a67c:	afbf0014 	sw	ra,20(sp)
    7f14a680:	0fc5281b 	jal	0x7f14a06c
    7f14a684:	2404fffe 	li	a0,-2
    7f14a688:	afa20018 	sw	v0,24(sp)
    7f14a68c:	0fc5281b 	jal	0x7f14a06c
    7f14a690:	2404ffff 	li	a0,-1
    7f14a694:	3c077f1b 	lui	a3,0x7f1b
    7f14a698:	24e76554 	addiu	a3,a3,25940
    7f14a69c:	8fa40018 	lw	a0,24(sp)
    7f14a6a0:	00402825 	move	a1,v0
    7f14a6a4:	0fc53143 	jal	0x7f14c50c
    7f14a6a8:	24060599 	li	a2,1433
    7f14a6ac:	8fbf0014 	lw	ra,20(sp)
    7f14a6b0:	27bd0020 	addiu	sp,sp,32
    7f14a6b4:	03e00008 	jr	ra
    7f14a6b8:	00000000 	nop
