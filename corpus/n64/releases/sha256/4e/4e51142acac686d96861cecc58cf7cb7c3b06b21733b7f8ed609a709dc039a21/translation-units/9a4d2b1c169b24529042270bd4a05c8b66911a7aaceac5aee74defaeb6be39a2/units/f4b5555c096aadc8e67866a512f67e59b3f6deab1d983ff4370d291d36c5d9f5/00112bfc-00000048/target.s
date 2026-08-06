# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3ec5b160ce9b5d33010de09a717e69a0c0f8cf3a192e3501de6ac98896f4bf5
# target_byte_sha256: e5ddaae73f499ebcfc1eacbf814e7ff71a05555646045307d2fef1330e5a4f21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1125372 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112bfc <.data>:
    7f112bfc:	3c03800a 	lui	v1,0x800a
    7f112c00:	8c63a278 	lw	v1,-23944(v1)
    7f112c04:	00001025 	move	v0,zero
    7f112c08:	1060000c 	beqz	v1,0x7f112c3c
    7f112c0c:	00000000 	nop
    7f112c10:	8c6e0004 	lw	t6,4(v1)
    7f112c14:	55c00007 	bnezl	t6,0x7f112c34
    7f112c18:	8c630020 	lw	v1,32(v1)
    7f112c1c:	8c6f0008 	lw	t7,8(v1)
    7f112c20:	548f0004 	bnel	a0,t7,0x7f112c34
    7f112c24:	8c630020 	lw	v1,32(v1)
    7f112c28:	03e00008 	jr	ra
    7f112c2c:	00601025 	move	v0,v1
    7f112c30:	8c630020 	lw	v1,32(v1)
    7f112c34:	5460fff7 	bnezl	v1,0x7f112c14
    7f112c38:	8c6e0004 	lw	t6,4(v1)
    7f112c3c:	03e00008 	jr	ra
    7f112c40:	00000000 	nop
