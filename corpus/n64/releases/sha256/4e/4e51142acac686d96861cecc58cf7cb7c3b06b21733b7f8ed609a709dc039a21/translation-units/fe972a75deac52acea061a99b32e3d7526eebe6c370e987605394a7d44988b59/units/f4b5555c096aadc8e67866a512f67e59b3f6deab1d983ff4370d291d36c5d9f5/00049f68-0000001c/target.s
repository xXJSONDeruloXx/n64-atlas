# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dcb2c36dc6af4475f3f97c2b19e32c895f4b9405e68059cfbefc2e8e4e7f8e8
# target_byte_sha256: 0e7839e4b518b567907d1ad4aec084dabf0f1872599911bad18849532f115f3f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302952 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049f68 <.data>:
    7f049f68:	3c0e8006 	lui	t6,0x8006
    7f049f6c:	8dce7e54 	lw	t6,32340(t6)
    7f049f70:	afa40000 	sw	a0,0(sp)
    7f049f74:	01c51024 	and	v0,t6,a1
    7f049f78:	0002782b 	sltu	t7,zero,v0
    7f049f7c:	03e00008 	jr	ra
    7f049f80:	01e01025 	move	v0,t7
