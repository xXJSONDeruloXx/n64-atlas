# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4556ff46dc12024945133bfd7f3fc9591bb8c10004e20f0ff5cbe1674a9cf980
# target_byte_sha256: de2a258bd94a57fb8c8a6f32e7b1d16d29e25798ebd99eb579a5cb01b2da646f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126944 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f113220 <.data>:
    7f113220:	3c0e800a 	lui	t6,0x800a
    7f113224:	8dcea244 	lw	t6,-23996(t6)
    7f113228:	8dc3047c 	lw	v1,1148(t6)
    7f11322c:	80620008 	lb	v0,8(v1)
    7f113230:	2c4f0001 	sltiu	t7,v0,1
    7f113234:	03e00008 	jr	ra
    7f113238:	a06f0008 	sb	t7,8(v1)
