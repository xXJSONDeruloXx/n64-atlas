# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35f617a9298cc5bb446e84d7e8fe840c77f3b8123d3ec72b022962a0724c0d52
# target_byte_sha256: 56c51dad134529cde2971b8a3bffa328617e3d889495e05cb61aa7c7413443f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 55556 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00d904 <.data>:
    7f00d904:	27bdffe8 	addiu	sp,sp,-24
    7f00d908:	afbf0014 	sw	ra,20(sp)
    7f00d90c:	8c8e0008 	lw	t6,8(a0)
    7f00d910:	00803025 	move	a2,a0
    7f00d914:	31cf4000 	andi	t7,t6,0x4000
    7f00d918:	11e00011 	beqz	t7,0x7f00d960
    7f00d91c:	00000000 	nop
    7f00d920:	84840006 	lh	a0,6(a0)
    7f00d924:	0fc0a1dd 	jal	0x7f028774
    7f00d928:	afa60018 	sw	a2,24(sp)
    7f00d92c:	8fa60018 	lw	a2,24(sp)
    7f00d930:	1040000d 	beqz	v0,0x7f00d968
    7f00d934:	00402825 	move	a1,v0
    7f00d938:	8c58001c 	lw	t8,28(v0)
    7f00d93c:	5300000b 	beqzl	t8,0x7f00d96c
    7f00d940:	8fbf0014 	lw	ra,20(sp)
    7f00d944:	8c590020 	lw	t9,32(v0)
    7f00d948:	53200008 	beqzl	t9,0x7f00d96c
    7f00d94c:	8fbf0014 	lw	ra,20(sp)
    7f00d950:	0fc2276e 	jal	0x7f089db8
    7f00d954:	00c02025 	move	a0,a2
    7f00d958:	10000004 	b	0x7f00d96c
    7f00d95c:	8fbf0014 	lw	ra,20(sp)
    7f00d960:	0fc033b9 	jal	0x7f00cee4
    7f00d964:	00c02025 	move	a0,a2
    7f00d968:	8fbf0014 	lw	ra,20(sp)
    7f00d96c:	27bd0018 	addiu	sp,sp,24
    7f00d970:	03e00008 	jr	ra
    7f00d974:	00000000 	nop
