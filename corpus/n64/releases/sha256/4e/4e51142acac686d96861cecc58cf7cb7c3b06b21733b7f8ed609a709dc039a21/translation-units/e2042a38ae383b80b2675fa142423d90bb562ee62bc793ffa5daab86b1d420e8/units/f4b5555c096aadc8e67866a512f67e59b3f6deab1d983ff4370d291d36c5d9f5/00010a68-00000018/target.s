# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97f8bc11d42c49a5a2476b0ba50aa8a28a009ee555129d19b09e0fd004e4202b
# target_byte_sha256: 50c6f569153c755077b85c59540f9ed2dbcf60dd7aeacd428a691d2509bcf0db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68200 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010a68 <.data>:
    7f010a68:	3c02800a 	lui	v0,0x800a
    7f010a6c:	2442d0b0 	addiu	v0,v0,-12112
    7f010a70:	8c4e0000 	lw	t6,0(v0)
    7f010a74:	ac8e0008 	sw	t6,8(a0)
    7f010a78:	03e00008 	jr	ra
    7f010a7c:	ac440000 	sw	a0,0(v0)
