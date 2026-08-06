# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9089929c8a703f30e504916518c77e12ce10dbedf2f85ba7bb1943ad011854fe
# target_byte_sha256: 6081cc9a346c22c49bc443f039f4ee75f8a4cab3dce9e547003c8373af9d669e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 441924 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06be44 <.data>:
    7f06be44:	27bdffe0 	addiu	sp,sp,-32
    7f06be48:	afb10018 	sw	s1,24(sp)
    7f06be4c:	afb00014 	sw	s0,20(sp)
    7f06be50:	afbf001c 	sw	ra,28(sp)
    7f06be54:	00008025 	move	s0,zero
    7f06be58:	1080000b 	beqz	a0,0x7f06be88
    7f06be5c:	00808825 	move	s1,a0
    7f06be60:	8e240014 	lw	a0,20(s1)
    7f06be64:	26100001 	addiu	s0,s0,1
    7f06be68:	50800005 	beqzl	a0,0x7f06be80
    7f06be6c:	8e31000c 	lw	s1,12(s1)
    7f06be70:	0fc1af91 	jal	0x7f06be44
    7f06be74:	00000000 	nop
    7f06be78:	02028021 	addu	s0,s0,v0
    7f06be7c:	8e31000c 	lw	s1,12(s1)
    7f06be80:	5620fff8 	bnezl	s1,0x7f06be64
    7f06be84:	8e240014 	lw	a0,20(s1)
    7f06be88:	8fbf001c 	lw	ra,28(sp)
    7f06be8c:	02001025 	move	v0,s0
    7f06be90:	8fb00014 	lw	s0,20(sp)
    7f06be94:	8fb10018 	lw	s1,24(sp)
    7f06be98:	03e00008 	jr	ra
    7f06be9c:	27bd0020 	addiu	sp,sp,32
