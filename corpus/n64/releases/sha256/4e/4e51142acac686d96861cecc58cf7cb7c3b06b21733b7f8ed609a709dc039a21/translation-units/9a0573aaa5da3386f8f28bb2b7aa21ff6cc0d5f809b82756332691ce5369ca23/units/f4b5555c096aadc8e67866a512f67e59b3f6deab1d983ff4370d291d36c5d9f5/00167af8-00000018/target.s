# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7af79015f93789711a4b34f3686a530d3e61200bb522dde62a70ce501b34e4a2
# target_byte_sha256: ae966ffe1b6accef21ebcc55c22f6158aaab83353f0cb211eec65169656eb4d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473272 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167af8 <.data>:
    7f167af8:	3c02800a 	lui	v0,0x800a
    7f167afc:	24429fc0 	addiu	v0,v0,-24640
    7f167b00:	240effff 	li	t6,-1
    7f167b04:	ac400320 	sw	zero,800(v0)
    7f167b08:	03e00008 	jr	ra
    7f167b0c:	ac4e04d8 	sw	t6,1240(v0)
