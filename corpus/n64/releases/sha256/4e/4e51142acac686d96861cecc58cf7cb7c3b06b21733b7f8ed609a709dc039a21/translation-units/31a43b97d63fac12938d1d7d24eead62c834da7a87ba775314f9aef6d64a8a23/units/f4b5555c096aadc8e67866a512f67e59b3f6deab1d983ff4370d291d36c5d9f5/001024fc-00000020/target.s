# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56d862002e6909078f7e5071c625bc3b3e27fd84a89f89a2c25867a64c2b75d8
# target_byte_sha256: 0ec87ebb4dc1788120892488059f0f0ce4ce52dad6eaac8779c610b4b2eaeed8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058044 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1024fc <.data>:
    7f1024fc:	27bdffe8 	addiu	sp,sp,-24
    7f102500:	afbf0014 	sw	ra,20(sp)
    7f102504:	0fc408cc 	jal	0x7f102330
    7f102508:	24070005 	li	a3,5
    7f10250c:	8fbf0014 	lw	ra,20(sp)
    7f102510:	27bd0018 	addiu	sp,sp,24
    7f102514:	03e00008 	jr	ra
    7f102518:	00000000 	nop
