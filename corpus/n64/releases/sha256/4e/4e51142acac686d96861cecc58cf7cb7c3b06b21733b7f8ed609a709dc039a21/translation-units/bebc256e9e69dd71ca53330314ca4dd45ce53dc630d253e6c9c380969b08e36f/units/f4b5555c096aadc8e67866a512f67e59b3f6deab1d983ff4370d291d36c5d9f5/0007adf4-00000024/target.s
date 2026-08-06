# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3df0ec45e0d508876e4ea741c2eb5012f6298b6746ca7375dd9d3b282b053b1f
# target_byte_sha256: 10500441346e0d618b7ed6dfd6a985bcde150e23ed5f0c4b2261ff74f7fb3904
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503284 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07adf4 <.data>:
    7f07adf4:	908e0003 	lbu	t6,3(a0)
    7f07adf8:	24010039 	li	at,57
    7f07adfc:	00001025 	move	v0,zero
    7f07ae00:	15c10003 	bne	t6,at,0x7f07ae10
    7f07ae04:	00000000 	nop
    7f07ae08:	03e00008 	jr	ra
    7f07ae0c:	00801025 	move	v0,a0
    7f07ae10:	03e00008 	jr	ra
    7f07ae14:	00000000 	nop
