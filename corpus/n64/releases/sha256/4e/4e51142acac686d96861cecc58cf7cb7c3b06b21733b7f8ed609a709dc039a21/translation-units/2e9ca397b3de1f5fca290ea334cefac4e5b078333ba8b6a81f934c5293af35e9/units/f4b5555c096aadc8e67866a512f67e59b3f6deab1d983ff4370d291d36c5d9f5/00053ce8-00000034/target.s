# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ecc57c8a644aad9e5ee4c4d62eb90d3100bb3fbddb6af2c744e905b8ee99a77
# target_byte_sha256: fc437a7cf6b890538598acfed3f0bb780d957664386867ec4e41be1c197a8ec6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343272 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053ce8 <.data>:
    7f053ce8:	3c04800a 	lui	a0,0x800a
    7f053cec:	24849fc0 	addiu	a0,a0,-24640
    7f053cf0:	8c8e0434 	lw	t6,1076(a0)
    7f053cf4:	8c8f0438 	lw	t7,1080(a0)
    7f053cf8:	8c990424 	lw	t9,1060(a0)
    7f053cfc:	00001025 	move	v0,zero
    7f053d00:	01cf1821 	addu	v1,t6,t7
    7f053d04:	80780002 	lb	t8,2(v1)
    7f053d08:	a3380360 	sb	t8,864(t9)
    7f053d0c:	8c880438 	lw	t0,1080(a0)
    7f053d10:	25090003 	addiu	t1,t0,3
    7f053d14:	03e00008 	jr	ra
    7f053d18:	ac890438 	sw	t1,1080(a0)
