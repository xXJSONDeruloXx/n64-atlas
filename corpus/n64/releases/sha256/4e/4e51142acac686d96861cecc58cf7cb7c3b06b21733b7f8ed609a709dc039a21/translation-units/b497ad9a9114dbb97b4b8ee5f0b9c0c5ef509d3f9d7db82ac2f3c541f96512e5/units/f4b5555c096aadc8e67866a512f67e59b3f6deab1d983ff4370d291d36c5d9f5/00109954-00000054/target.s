# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8606dbb6fd141ee02e0bf86081d34f4677bf2763fcbb11efc71675166d457e3d
# target_byte_sha256: 77dd073ea74c866bed0304de0fcaf756e0aa13b4ca943570e7a678226e1ba833
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1087828 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f109954 <.data>:
    7f109954:	3c038007 	lui	v1,0x8007
    7f109958:	8c635bc0 	lw	v1,23488(v1)
    7f10995c:	27bdffe8 	addiu	sp,sp,-24
    7f109960:	afbf0014 	sw	ra,20(sp)
    7f109964:	1060000c 	beqz	v1,0x7f109998
    7f109968:	00803825 	move	a3,a0
    7f10996c:	000770c0 	sll	t6,a3,0x3
    7f109970:	006e1021 	addu	v0,v1,t6
    7f109974:	8c4f02d8 	lw	t7,728(v0)
    7f109978:	3c04800a 	lui	a0,0x800a
    7f10997c:	248422c0 	addiu	a0,a0,8896
    7f109980:	ac8f0000 	sw	t7,0(a0)
    7f109984:	945802dc 	lhu	t8,732(v0)
    7f109988:	00002825 	move	a1,zero
    7f10998c:	00003025 	move	a2,zero
    7f109990:	0fc42539 	jal	0x7f1094e4
    7f109994:	a4980004 	sh	t8,4(a0)
    7f109998:	8fbf0014 	lw	ra,20(sp)
    7f10999c:	27bd0018 	addiu	sp,sp,24
    7f1099a0:	03e00008 	jr	ra
    7f1099a4:	00000000 	nop
