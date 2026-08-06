# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b599d927d7415696864b2bbc57ec3612e9cf38b995d469c5c58c7b15179ffcde
# target_byte_sha256: 97b5f9b696ab9075252d03c40d49929cedcb8a80728bc329fb050de4f91d6ac3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1060304 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102dd0 <.data>:
    7f102dd0:	3c02800a 	lui	v0,0x800a
    7f102dd4:	24429fc0 	addiu	v0,v0,-24640
    7f102dd8:	8c4e0298 	lw	t6,664(v0)
    7f102ddc:	27bdffe8 	addiu	sp,sp,-24
    7f102de0:	afbf0014 	sw	ra,20(sp)
    7f102de4:	05c10004 	bgez	t6,0x7f102df8
    7f102de8:	00803825 	move	a3,a0
    7f102dec:	8c4f029c 	lw	t7,668(v0)
    7f102df0:	05e20005 	bltzl	t7,0x7f102e08
    7f102df4:	8ca4000c 	lw	a0,12(a1)
    7f102df8:	8c580288 	lw	t8,648(v0)
    7f102dfc:	10000002 	b	0x7f102e08
    7f102e00:	8f040070 	lw	a0,112(t8)
    7f102e04:	8ca4000c 	lw	a0,12(a1)
    7f102e08:	24010006 	li	at,6
    7f102e0c:	10e10007 	beq	a3,at,0x7f102e2c
    7f102e10:	24010008 	li	at,8
    7f102e14:	54e1000d 	bnel	a3,at,0x7f102e4c
    7f102e18:	00001025 	move	v0,zero
    7f102e1c:	0fc54a0d 	jal	0x7f152834
    7f102e20:	00000000 	nop
    7f102e24:	1000000a 	b	0x7f102e50
    7f102e28:	8fbf0014 	lw	ra,20(sp)
    7f102e2c:	0fc54ac0 	jal	0x7f152b00
    7f102e30:	8cc50000 	lw	a1,0(a2)
    7f102e34:	3c02800a 	lui	v0,0x800a
    7f102e38:	24429fc0 	addiu	v0,v0,-24640
    7f102e3c:	8c590458 	lw	t9,1112(v0)
    7f102e40:	37280001 	ori	t0,t9,0x1
    7f102e44:	ac480458 	sw	t0,1112(v0)
    7f102e48:	00001025 	move	v0,zero
    7f102e4c:	8fbf0014 	lw	ra,20(sp)
    7f102e50:	27bd0018 	addiu	sp,sp,24
    7f102e54:	03e00008 	jr	ra
    7f102e58:	00000000 	nop
