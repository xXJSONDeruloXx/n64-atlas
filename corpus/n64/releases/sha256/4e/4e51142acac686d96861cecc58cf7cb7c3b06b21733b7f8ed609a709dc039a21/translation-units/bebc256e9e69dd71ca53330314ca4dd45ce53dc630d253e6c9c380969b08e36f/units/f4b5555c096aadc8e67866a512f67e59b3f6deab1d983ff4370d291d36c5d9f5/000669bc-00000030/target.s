# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48794ada68c2659cf388e629a6888ebe18adc9405c739d5f1c1b730ce93697e8
# target_byte_sha256: c69e27cec8b062b5046e18f9cdf2abb3acc338089abf1d75325a6753afa677b7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420284 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0669bc <.data>:
    7f0669bc:	27bdffe8 	addiu	sp,sp,-24
    7f0669c0:	afbf0014 	sw	ra,20(sp)
    7f0669c4:	afa5001c 	sw	a1,28(sp)
    7f0669c8:	00a07025 	move	t6,a1
    7f0669cc:	8dc60014 	lw	a2,20(t6)
    7f0669d0:	8dc70020 	lw	a3,32(t6)
    7f0669d4:	0fc19a87 	jal	0x7f066a1c
    7f0669d8:	8ca50008 	lw	a1,8(a1)
    7f0669dc:	8fbf0014 	lw	ra,20(sp)
    7f0669e0:	27bd0018 	addiu	sp,sp,24
    7f0669e4:	03e00008 	jr	ra
    7f0669e8:	00000000 	nop
