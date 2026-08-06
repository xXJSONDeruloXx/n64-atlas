# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:faf532e7c18ade2fecb205052131dda39f6c079905a134eb3b94724c41e547d0
# target_byte_sha256: 8c31f8e7f2aab66cf0f2ad416a4aca9370797a4cce721aa8fc52d9a90e0b13c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616720 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096910 <.data>:
    7f096910:	00042c00 	sll	a1,a0,0x10
    7f096914:	00057403 	sra	t6,a1,0x10
    7f096918:	27bdffe8 	addiu	sp,sp,-24
    7f09691c:	afbf0014 	sw	ra,20(sp)
    7f096920:	afa40018 	sw	a0,24(sp)
    7f096924:	05c00003 	bltz	t6,0x7f096934
    7f096928:	01c02825 	move	a1,t6
    7f09692c:	10000002 	b	0x7f096938
    7f096930:	01c02025 	move	a0,t6
    7f096934:	00052023 	negu	a0,a1
    7f096938:	0fc25a24 	jal	0x7f096890
    7f09693c:	a7a5001a 	sh	a1,26(sp)
    7f096940:	87a5001a 	lh	a1,26(sp)
    7f096944:	8fbf0014 	lw	ra,20(sp)
    7f096948:	00402025 	move	a0,v0
    7f09694c:	04a10003 	bgez	a1,0x7f09695c
    7f096950:	27bd0018 	addiu	sp,sp,24
    7f096954:	340fffff 	li	t7,0xffff
    7f096958:	01e22023 	subu	a0,t7,v0
    7f09695c:	03e00008 	jr	ra
    7f096960:	3082ffff 	andi	v0,a0,0xffff
