# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c13199ade1b57de5c1dff203a017ce8054874a9712f59478baeab0541567f68a
# target_byte_sha256: 6326bda755a59302061f0b2a9f7a2eb70d0a7363f4516f1709aac08306f08f9f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572508 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bc5c <.data>:
    7f08bc5c:	27bdffe0 	addiu	sp,sp,-32
    7f08bc60:	afbf0014 	sw	ra,20(sp)
    7f08bc64:	8c820004 	lw	v0,4(a0)
    7f08bc68:	8c460018 	lw	a2,24(v0)
    7f08bc6c:	50c0001d 	beqzl	a2,0x7f08bce4
    7f08bc70:	00001025 	move	v0,zero
    7f08bc74:	8cc40008 	lw	a0,8(a2)
    7f08bc78:	3c0e8008 	lui	t6,0x8008
    7f08bc7c:	25cec084 	addiu	t6,t6,-16252
    7f08bc80:	8c8f0004 	lw	t7,4(a0)
    7f08bc84:	00002825 	move	a1,zero
    7f08bc88:	55cf0016 	bnel	t6,t7,0x7f08bce4
    7f08bc8c:	00001025 	move	v0,zero
    7f08bc90:	0c006a47 	jal	0x7001a91c
    7f08bc94:	afa60018 	sw	a2,24(sp)
    7f08bc98:	8fa60018 	lw	a2,24(sp)
    7f08bc9c:	10400005 	beqz	v0,0x7f08bcb4
    7f08bca0:	00402825 	move	a1,v0
    7f08bca4:	0c006a87 	jal	0x7001aa1c
    7f08bca8:	00c02025 	move	a0,a2
    7f08bcac:	1000000d 	b	0x7f08bce4
    7f08bcb0:	84420000 	lh	v0,0(v0)
    7f08bcb4:	8cc40008 	lw	a0,8(a2)
    7f08bcb8:	afa60018 	sw	a2,24(sp)
    7f08bcbc:	0c006a47 	jal	0x7001a91c
    7f08bcc0:	24050002 	li	a1,2
    7f08bcc4:	8fa60018 	lw	a2,24(sp)
    7f08bcc8:	10400005 	beqz	v0,0x7f08bce0
    7f08bccc:	00402825 	move	a1,v0
    7f08bcd0:	0c006a87 	jal	0x7001aa1c
    7f08bcd4:	00c02025 	move	a0,a2
    7f08bcd8:	10000002 	b	0x7f08bce4
    7f08bcdc:	8c420000 	lw	v0,0(v0)
    7f08bce0:	00001025 	move	v0,zero
    7f08bce4:	8fbf0014 	lw	ra,20(sp)
    7f08bce8:	27bd0020 	addiu	sp,sp,32
    7f08bcec:	03e00008 	jr	ra
    7f08bcf0:	00000000 	nop
