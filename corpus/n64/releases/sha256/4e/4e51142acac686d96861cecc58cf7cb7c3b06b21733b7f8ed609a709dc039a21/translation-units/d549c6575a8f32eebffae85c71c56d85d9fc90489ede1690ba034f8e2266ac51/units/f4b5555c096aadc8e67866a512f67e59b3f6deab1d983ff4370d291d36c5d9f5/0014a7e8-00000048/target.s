# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0a1ec862362da4a2de8ec08fcc4e1bda04dbdeb51f6e10ae2c0748444904fc3
# target_byte_sha256: 4a1635e2683fa71df2316df2f4b889ad48b752d5d9ff12b8ce64ce26224bef12
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353704 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a7e8 <.data>:
    7f14a7e8:	27bdffe0 	addiu	sp,sp,-32
    7f14a7ec:	afbf0014 	sw	ra,20(sp)
    7f14a7f0:	afa40020 	sw	a0,32(sp)
    7f14a7f4:	0fc5281b 	jal	0x7f14a06c
    7f14a7f8:	2404ffff 	li	a0,-1
    7f14a7fc:	afa20018 	sw	v0,24(sp)
    7f14a800:	0fc5281b 	jal	0x7f14a06c
    7f14a804:	8fa40020 	lw	a0,32(sp)
    7f14a808:	3c077f1b 	lui	a3,0x7f1b
    7f14a80c:	24e765cc 	addiu	a3,a3,26060
    7f14a810:	8fa40018 	lw	a0,24(sp)
    7f14a814:	00402825 	move	a1,v0
    7f14a818:	0fc53143 	jal	0x7f14c50c
    7f14a81c:	240605be 	li	a2,1470
    7f14a820:	8fbf0014 	lw	ra,20(sp)
    7f14a824:	27bd0020 	addiu	sp,sp,32
    7f14a828:	03e00008 	jr	ra
    7f14a82c:	00000000 	nop
