# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01d514d52603537290e1c0fa7f77ab29409e32b85de228df413ab96a66a4c20f
# target_byte_sha256: 22951f78e85aa2a36fbfb3bf4369c62c6a9218f99b8e9f4371691554cff03442
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473160 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167a88 <.data>:
    7f167a88:	3c0e800b 	lui	t6,0x800b
    7f167a8c:	91cea5a0 	lbu	t6,-23136(t6)
    7f167a90:	3c18800b 	lui	t8,0x800b
    7f167a94:	000e7880 	sll	t7,t6,0x2
    7f167a98:	030fc021 	addu	t8,t8,t7
    7f167a9c:	8f18a584 	lw	t8,-23164(t8)
    7f167aa0:	03041023 	subu	v0,t8,a0
    7f167aa4:	0002c8c3 	sra	t9,v0,0x3
    7f167aa8:	03e00008 	jr	ra
    7f167aac:	03201025 	move	v0,t9
