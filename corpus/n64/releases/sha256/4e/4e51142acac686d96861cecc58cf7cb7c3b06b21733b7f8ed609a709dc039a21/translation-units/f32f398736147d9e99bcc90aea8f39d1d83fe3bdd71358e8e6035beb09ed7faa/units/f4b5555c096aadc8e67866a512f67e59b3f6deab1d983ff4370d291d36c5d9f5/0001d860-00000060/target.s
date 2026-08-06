# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:281d5dbd810886168445c550764b3dd84d0b03c7e44351160ad48342a27d4421
# target_byte_sha256: d83f0da1ddc48a2b4b379f22f77be3ed50306cdada12e0f1d01d762add157d53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 120928 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01d860 <.data>:
    7f01d860:	3c0e8008 	lui	t6,0x8008
    7f01d864:	8dce4120 	lw	t6,16672(t6)
    7f01d868:	00001825 	move	v1,zero
    7f01d86c:	240600f8 	li	a2,248
    7f01d870:	11c00011 	beqz	t6,0x7f01d8b8
    7f01d874:	3c05800b 	lui	a1,0x800b
    7f01d878:	24a5abb8 	addiu	a1,a1,-21576
    7f01d87c:	8caf0000 	lw	t7,0(a1)
    7f01d880:	01e31021 	addu	v0,t7,v1
    7f01d884:	94440000 	lhu	a0,0(v0)
    7f01d888:	24630002 	addiu	v1,v1,2
    7f01d88c:	0004c382 	srl	t8,a0,0xe
    7f01d890:	13000007 	beqz	t8,0x7f01d8b0
    7f01d894:	00000000 	nop
    7f01d898:	904a0000 	lbu	t2,0(v0)
    7f01d89c:	2719ffff 	addiu	t9,t8,-1
    7f01d8a0:	00194980 	sll	t1,t9,0x6
    7f01d8a4:	314bff3f 	andi	t3,t2,0xff3f
    7f01d8a8:	012b6025 	or	t4,t1,t3
    7f01d8ac:	a04c0000 	sb	t4,0(v0)
    7f01d8b0:	5466fff3 	bnel	v1,a2,0x7f01d880
    7f01d8b4:	8caf0000 	lw	t7,0(a1)
    7f01d8b8:	03e00008 	jr	ra
    7f01d8bc:	00000000 	nop
