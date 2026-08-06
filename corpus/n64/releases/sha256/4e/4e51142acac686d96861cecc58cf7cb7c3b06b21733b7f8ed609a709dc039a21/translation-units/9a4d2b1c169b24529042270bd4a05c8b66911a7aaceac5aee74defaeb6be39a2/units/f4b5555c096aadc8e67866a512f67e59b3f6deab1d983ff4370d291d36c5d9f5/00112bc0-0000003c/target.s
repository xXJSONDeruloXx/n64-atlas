# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:defc9bd501fb6b7294c80dd6480f0822d993a66909132ae1ccddb946067544f9
# target_byte_sha256: 580fc3d7385cfb91c1e93e2520f00326c2ddb02fc685c49f65a89550d3d82b88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1125312 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112bc0 <.data>:
    7f112bc0:	3c03800a 	lui	v1,0x800a
    7f112bc4:	8c63a278 	lw	v1,-23944(v1)
    7f112bc8:	00001025 	move	v0,zero
    7f112bcc:	10600009 	beqz	v1,0x7f112bf4
    7f112bd0:	00000000 	nop
    7f112bd4:	8c6e0024 	lw	t6,36(v1)
    7f112bd8:	548e0004 	bnel	a0,t6,0x7f112bec
    7f112bdc:	8c630020 	lw	v1,32(v1)
    7f112be0:	03e00008 	jr	ra
    7f112be4:	00601025 	move	v0,v1
    7f112be8:	8c630020 	lw	v1,32(v1)
    7f112bec:	5460fffa 	bnezl	v1,0x7f112bd8
    7f112bf0:	8c6e0024 	lw	t6,36(v1)
    7f112bf4:	03e00008 	jr	ra
    7f112bf8:	00000000 	nop
