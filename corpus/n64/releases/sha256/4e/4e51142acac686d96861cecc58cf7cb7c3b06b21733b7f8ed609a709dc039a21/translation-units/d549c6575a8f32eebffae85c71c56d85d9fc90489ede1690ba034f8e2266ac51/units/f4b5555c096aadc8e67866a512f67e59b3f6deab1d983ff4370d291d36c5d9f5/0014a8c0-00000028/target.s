# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5aa9471b8e71783641a2fb97e7d653a2e78aaf21ef50df739d4a6682e74d12be
# target_byte_sha256: 4937a18d35e44624c530770318c401a1067ddd597a1bfff4943584873309efa9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353920 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a8c0 <.data>:
    7f14a8c0:	27bdffe8 	addiu	sp,sp,-24
    7f14a8c4:	afbf0014 	sw	ra,20(sp)
    7f14a8c8:	0fc52883 	jal	0x7f14a20c
    7f14a8cc:	00000000 	nop
    7f14a8d0:	8c4200d4 	lw	v0,212(v0)
    7f14a8d4:	8fbf0014 	lw	ra,20(sp)
    7f14a8d8:	27bd0018 	addiu	sp,sp,24
    7f14a8dc:	000277c2 	srl	t6,v0,0x1f
    7f14a8e0:	03e00008 	jr	ra
    7f14a8e4:	01c01025 	move	v0,t6
