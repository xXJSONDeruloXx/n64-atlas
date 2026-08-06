# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f871722ded4d0b310181efa48770a9b3f67d869d613fa7c323e32597f8443f27
# target_byte_sha256: e40d7da0c95240ae112a76248460f80a509a4b3a9a2bf284ddc60455dfdfc30a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120460 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1118cc <.data>:
    7f1118cc:	3c03800a 	lui	v1,0x800a
    7f1118d0:	8c63a244 	lw	v1,-23996(v1)
    7f1118d4:	27bdffe8 	addiu	sp,sp,-24
    7f1118d8:	afbf0014 	sw	ra,20(sp)
    7f1118dc:	8c6e1864 	lw	t6,6244(v1)
    7f1118e0:	8c82000c 	lw	v0,12(a0)
    7f1118e4:	8c860010 	lw	a2,16(a0)
    7f1118e8:	148e0006 	bne	a0,t6,0x7f111904
    7f1118ec:	00402825 	move	a1,v0
    7f1118f0:	54820004 	bnel	a0,v0,0x7f111904
    7f1118f4:	ac621864 	sw	v0,6244(v1)
    7f1118f8:	10000002 	b	0x7f111904
    7f1118fc:	ac601864 	sw	zero,6244(v1)
    7f111900:	ac621864 	sw	v0,6244(v1)
    7f111904:	aca60010 	sw	a2,16(a1)
    7f111908:	acc5000c 	sw	a1,12(a2)
    7f11190c:	240fffff 	li	t7,-1
    7f111910:	0fc44bdc 	jal	0x7f112f70
    7f111914:	ac8f0000 	sw	t7,0(a0)
    7f111918:	8fbf0014 	lw	ra,20(sp)
    7f11191c:	27bd0018 	addiu	sp,sp,24
    7f111920:	03e00008 	jr	ra
    7f111924:	00000000 	nop
