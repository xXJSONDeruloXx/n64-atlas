# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fad040e5d97bd7464b1975ddacea414177a2b3d2730feca06144c071963d522
# target_byte_sha256: 326a02e5094a96b8ca0ae2de0b2122ec90506e7a965215720578fd6faa4cbc46
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 350776 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055a38 <.data>:
    7f055a38:	3c07800a 	lui	a3,0x800a
    7f055a3c:	24e79fc0 	addiu	a3,a3,-24640
    7f055a40:	8ce50438 	lw	a1,1080(a3)
    7f055a44:	8cee0434 	lw	t6,1076(a3)
    7f055a48:	27bdffd8 	addiu	sp,sp,-40
    7f055a4c:	afbf0014 	sw	ra,20(sp)
    7f055a50:	01c51821 	addu	v1,t6,a1
    7f055a54:	906f0004 	lbu	t7,4(v1)
    7f055a58:	90790005 	lbu	t9,5(v1)
    7f055a5c:	906a0006 	lbu	t2,6(v1)
    7f055a60:	906d0007 	lbu	t5,7(v1)
    7f055a64:	000fc600 	sll	t8,t7,0x18
    7f055a68:	00194400 	sll	t0,t9,0x10
    7f055a6c:	03084825 	or	t1,t8,t0
    7f055a70:	000a5a00 	sll	t3,t2,0x8
    7f055a74:	012b6025 	or	t4,t1,t3
    7f055a78:	018d7025 	or	t6,t4,t5
    7f055a7c:	afae0020 	sw	t6,32(sp)
    7f055a80:	906f0002 	lbu	t7,2(v1)
    7f055a84:	90780003 	lbu	t8,3(v1)
    7f055a88:	8ce40424 	lw	a0,1060(a3)
    7f055a8c:	000fca00 	sll	t9,t7,0x8
    7f055a90:	03384025 	or	t0,t9,t8
    7f055a94:	afa8001c 	sw	t0,28(sp)
    7f055a98:	10800010 	beqz	a0,0x7f055adc
    7f055a9c:	00003025 	move	a2,zero
    7f055aa0:	8c8a001c 	lw	t2,28(a0)
    7f055aa4:	1140000d 	beqz	t2,0x7f055adc
    7f055aa8:	00000000 	nop
    7f055aac:	8c890020 	lw	t1,32(a0)
    7f055ab0:	1120000a 	beqz	t1,0x7f055adc
    7f055ab4:	00000000 	nop
    7f055ab8:	01002825 	move	a1,t0
    7f055abc:	01c03025 	move	a2,t6
    7f055ac0:	0fc22776 	jal	0x7f089dd8
    7f055ac4:	afa30024 	sw	v1,36(sp)
    7f055ac8:	3c07800a 	lui	a3,0x800a
    7f055acc:	24e79fc0 	addiu	a3,a3,-24640
    7f055ad0:	8ce50438 	lw	a1,1080(a3)
    7f055ad4:	8fa30024 	lw	v1,36(sp)
    7f055ad8:	00403025 	move	a2,v0
    7f055adc:	10c00008 	beqz	a2,0x7f055b00
    7f055ae0:	24ab0009 	addiu	t3,a1,9
    7f055ae4:	8ce40434 	lw	a0,1076(a3)
    7f055ae8:	0fc13583 	jal	0x7f04d60c
    7f055aec:	90660008 	lbu	a2,8(v1)
    7f055af0:	3c07800a 	lui	a3,0x800a
    7f055af4:	24e79fc0 	addiu	a3,a3,-24640
    7f055af8:	10000002 	b	0x7f055b04
    7f055afc:	ace20438 	sw	v0,1080(a3)
    7f055b00:	aceb0438 	sw	t3,1080(a3)
    7f055b04:	8fbf0014 	lw	ra,20(sp)
    7f055b08:	27bd0028 	addiu	sp,sp,40
    7f055b0c:	00001025 	move	v0,zero
    7f055b10:	03e00008 	jr	ra
    7f055b14:	00000000 	nop
