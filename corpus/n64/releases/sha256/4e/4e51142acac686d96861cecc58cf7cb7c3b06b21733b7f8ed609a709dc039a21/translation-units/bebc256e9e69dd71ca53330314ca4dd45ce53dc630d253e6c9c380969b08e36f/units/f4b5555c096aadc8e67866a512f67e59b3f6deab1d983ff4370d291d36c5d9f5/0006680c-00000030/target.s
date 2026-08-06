# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a48d202d20b54813c501ae798a1d4f3a9aa84441d41ba3eded93c65e2adc86d7
# target_byte_sha256: e46476144c9f7fdd5fd0bdf873c8677312a047297dd11781978af5dcbb43037f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419852 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06680c <.data>:
    7f06680c:	27bdffe8 	addiu	sp,sp,-24
    7f066810:	afbf0014 	sw	ra,20(sp)
    7f066814:	afa5001c 	sw	a1,28(sp)
    7f066818:	00a07025 	move	t6,a1
    7f06681c:	8dc60010 	lw	a2,16(t6)
    7f066820:	8dc70020 	lw	a3,32(t6)
    7f066824:	0fc19aaf 	jal	0x7f066abc
    7f066828:	8ca50000 	lw	a1,0(a1)
    7f06682c:	8fbf0014 	lw	ra,20(sp)
    7f066830:	27bd0018 	addiu	sp,sp,24
    7f066834:	03e00008 	jr	ra
    7f066838:	00000000 	nop
