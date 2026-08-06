# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7da86bacb6fc035425098ed5299fa34397158417c4cf10b88a30b7eaf29a8123
# target_byte_sha256: aa75d9d5dddb76792078c4a44e43e433f673a13e2cb06f6a3692f76ac0451a08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 305116 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a7dc <.data>:
    7f04a7dc:	27bdff88 	addiu	sp,sp,-120
    7f04a7e0:	afa40078 	sw	a0,120(sp)
    7f04a7e4:	afbf001c 	sw	ra,28(sp)
    7f04a7e8:	afa5007c 	sw	a1,124(sp)
    7f04a7ec:	00a02025 	move	a0,a1
    7f04a7f0:	afa60080 	sw	a2,128(sp)
    7f04a7f4:	0fc1258b 	jal	0x7f04962c
    7f04a7f8:	00e02825 	move	a1,a3
    7f04a7fc:	00402025 	move	a0,v0
    7f04a800:	24050042 	li	a1,66
    7f04a804:	0fc456ac 	jal	0x7f115ab0
    7f04a808:	27a60024 	addiu	a2,sp,36
    7f04a80c:	8fae006c 	lw	t6,108(sp)
    7f04a810:	240fffff 	li	t7,-1
    7f04a814:	27b80020 	addiu	t8,sp,32
    7f04a818:	a7af0022 	sh	t7,34(sp)
    7f04a81c:	afb80010 	sw	t8,16(sp)
    7f04a820:	93a4007b 	lbu	a0,123(sp)
    7f04a824:	8fa5007c 	lw	a1,124(sp)
    7f04a828:	8fa60080 	lw	a2,128(sp)
    7f04a82c:	27a70024 	addiu	a3,sp,36
    7f04a830:	0fc12a12 	jal	0x7f04a848
    7f04a834:	a7ae0020 	sh	t6,32(sp)
    7f04a838:	8fbf001c 	lw	ra,28(sp)
    7f04a83c:	27bd0078 	addiu	sp,sp,120
    7f04a840:	03e00008 	jr	ra
    7f04a844:	00000000 	nop
