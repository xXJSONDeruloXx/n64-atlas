# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d211df084f81b3a2b7e469832b01100debe60be19874d29e9c7818aedd100bc5
# target_byte_sha256: 39f6b50bf51cb3206db0262bc0e422516cd803a2c18f10ff82cf22c06c28d7ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625660 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098bfc <.data>:
    7f098bfc:	8c82068c 	lw	v0,1676(a0)
    7f098c00:	0002702b 	sltu	t6,zero,v0
    7f098c04:	03e00008 	jr	ra
    7f098c08:	01c01025 	move	v0,t6
