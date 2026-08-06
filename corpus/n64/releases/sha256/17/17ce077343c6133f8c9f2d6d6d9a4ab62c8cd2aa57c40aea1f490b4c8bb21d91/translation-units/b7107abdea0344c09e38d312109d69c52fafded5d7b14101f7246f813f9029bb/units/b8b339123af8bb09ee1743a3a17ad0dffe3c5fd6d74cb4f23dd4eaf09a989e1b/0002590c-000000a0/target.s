# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ee2a4345e75ee5e37fb62dc9465bc77ca1b1e6715868322d5caa87d550a58bc
# target_byte_sha256: 5fdd643dbbeccbce50463386df61a5a0b656e17a77258183afbb985da9c49984
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 153868 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b90c <.data>:
    8026b90c:	27bdffe8 	addiu	sp,sp,-24
    8026b910:	afbf0014 	sw	ra,20(sp)
    8026b914:	afa40018 	sw	a0,24(sp)
    8026b918:	8fae0018 	lw	t6,24(sp)
    8026b91c:	95cf0002 	lhu	t7,2(t6)
    8026b920:	31f88000 	andi	t8,t7,0x8000
    8026b924:	13000008 	beqz	t8,0x8026b948
    8026b928:	00000000 	nop
    8026b92c:	3c050080 	lui	a1,0x80
    8026b930:	34a508a9 	ori	a1,a1,0x8a9
    8026b934:	8fa40018 	lw	a0,24(sp)
    8026b938:	0c094b3d 	jal	0x80252cf4
    8026b93c:	00003025 	move	a2,zero
    8026b940:	10000016 	b	0x8026b99c
    8026b944:	00000000 	nop
    8026b948:	3c050400 	lui	a1,0x400
    8026b94c:	3c062400 	lui	a2,0x2400
    8026b950:	34c68081 	ori	a2,a2,0x8081
    8026b954:	34a58081 	ori	a1,a1,0x8081
    8026b958:	0c09458f 	jal	0x8025163c
    8026b95c:	8fa40018 	lw	a0,24(sp)
    8026b960:	3c050400 	lui	a1,0x400
    8026b964:	34a5047a 	ori	a1,a1,0x47a
    8026b968:	8fa40018 	lw	a0,24(sp)
    8026b96c:	24060004 	li	a2,4
    8026b970:	0c09ad11 	jal	0x8026b444
    8026b974:	00003825 	move	a3,zero
    8026b978:	8fa40018 	lw	a0,24(sp)
    8026b97c:	24050002 	li	a1,2
    8026b980:	24060003 	li	a2,3
    8026b984:	0c09a7d0 	jal	0x80269f40
    8026b988:	24070011 	li	a3,17
    8026b98c:	10000003 	b	0x8026b99c
    8026b990:	00001025 	move	v0,zero
    8026b994:	10000001 	b	0x8026b99c
    8026b998:	00000000 	nop
    8026b99c:	8fbf0014 	lw	ra,20(sp)
    8026b9a0:	27bd0018 	addiu	sp,sp,24
    8026b9a4:	03e00008 	jr	ra
    8026b9a8:	00000000 	nop
