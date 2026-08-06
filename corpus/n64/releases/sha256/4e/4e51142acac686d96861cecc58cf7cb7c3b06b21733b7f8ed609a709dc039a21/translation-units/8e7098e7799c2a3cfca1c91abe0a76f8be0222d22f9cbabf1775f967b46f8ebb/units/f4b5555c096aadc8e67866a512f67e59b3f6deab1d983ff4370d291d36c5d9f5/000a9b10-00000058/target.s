# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fe40e2e8380ee61608945978b023141dfcb2727c918452c310428037b4a4b4f
# target_byte_sha256: 432f611a49cb2a390e0d1a7138b625560841cce89fc3cf033b80602bdc5390c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 695056 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9b10 <.data>:
    7f0a9b10:	27bdffe8 	addiu	sp,sp,-24
    7f0a9b14:	afbf0014 	sw	ra,20(sp)
    7f0a9b18:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a9b1c:	afa5001c 	sw	a1,28(sp)
    7f0a9b20:	8fae001c 	lw	t6,28(sp)
    7f0a9b24:	8fbf0014 	lw	ra,20(sp)
    7f0a9b28:	000e7880 	sll	t7,t6,0x2
    7f0a9b2c:	004fc021 	addu	t8,v0,t7
    7f0a9b30:	8f03001c 	lw	v1,28(t8)
    7f0a9b34:	00001025 	move	v0,zero
    7f0a9b38:	10600009 	beqz	v1,0x7f0a9b60
    7f0a9b3c:	00000000 	nop
    7f0a9b40:	8c790000 	lw	t9,0(v1)
    7f0a9b44:	3c028007 	lui	v0,0x8007
    7f0a9b48:	00194080 	sll	t0,t9,0x2
    7f0a9b4c:	01194023 	subu	t0,t0,t9
    7f0a9b50:	00084080 	sll	t0,t0,0x2
    7f0a9b54:	00481021 	addu	v0,v0,t0
    7f0a9b58:	10000001 	b	0x7f0a9b60
    7f0a9b5c:	8c420368 	lw	v0,872(v0)
    7f0a9b60:	03e00008 	jr	ra
    7f0a9b64:	27bd0018 	addiu	sp,sp,24
