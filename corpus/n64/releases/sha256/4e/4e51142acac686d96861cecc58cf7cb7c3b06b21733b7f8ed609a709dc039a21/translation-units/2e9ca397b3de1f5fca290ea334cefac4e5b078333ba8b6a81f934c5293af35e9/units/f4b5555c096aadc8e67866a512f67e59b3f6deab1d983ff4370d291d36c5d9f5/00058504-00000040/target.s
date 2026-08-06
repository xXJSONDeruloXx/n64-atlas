# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0adcbd89939c109f6a6dd73af20d3189a015807a6375d2c7bae7f8d184bec11b
# target_byte_sha256: c5bde53ed6ec5acb89770293aa20e774e0732e2f8724486ee3396bb453e46117
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361732 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058504 <.data>:
    7f058504:	3c05800a 	lui	a1,0x800a
    7f058508:	24a59fc0 	addiu	a1,a1,-24640
    7f05850c:	8ca20438 	lw	v0,1080(a1)
    7f058510:	8cae0434 	lw	t6,1076(a1)
    7f058514:	27bdffe8 	addiu	sp,sp,-24
    7f058518:	244f0003 	addiu	t7,v0,3
    7f05851c:	afbf0014 	sw	ra,20(sp)
    7f058520:	acaf0438 	sw	t7,1080(a1)
    7f058524:	01c21821 	addu	v1,t6,v0
    7f058528:	0fc5b82d 	jal	0x7f16e0b4
    7f05852c:	80640002 	lb	a0,2(v1)
    7f058530:	8fbf0014 	lw	ra,20(sp)
    7f058534:	27bd0018 	addiu	sp,sp,24
    7f058538:	00001025 	move	v0,zero
    7f05853c:	03e00008 	jr	ra
    7f058540:	00000000 	nop
