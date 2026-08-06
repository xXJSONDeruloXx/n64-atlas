# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0467123764bbb808f5ddccf673cb56ac1918d6bc962b60fb9bfc65f7c877f1fd
# target_byte_sha256: 70e175dbef8badff138cb00f9851cd3f9c3cf97e447d415fc011a0406d9f88a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688180 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c274 <.data>:
    7f19c274:	3c028009 	lui	v0,0x8009
    7f19c278:	8c4284b4 	lw	v0,-31564(v0)
    7f19c27c:	0002702b 	sltu	t6,zero,v0
    7f19c280:	03e00008 	jr	ra
    7f19c284:	01c01025 	move	v0,t6
