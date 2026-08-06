# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ad6657a122bb90285a57631877abd8fbb9381976c10fcb3019983979b5a0af5
# target_byte_sha256: c68bc93a4139ebb5f4ac5e1ad6c857afed9f21b7a3d7e13e3a91e6fb54e596bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 305004 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a76c <.data>:
    7f04a76c:	44856000 	mtc1	a1,$f12
    7f04a770:	27bdffe8 	addiu	sp,sp,-24
    7f04a774:	afbf0014 	sw	ra,20(sp)
    7f04a778:	afa40018 	sw	a0,24(sp)
    7f04a77c:	00802825 	move	a1,a0
    7f04a780:	44066000 	mfc1	a2,$f12
    7f04a784:	0fc129e7 	jal	0x7f04a79c
    7f04a788:	00002025 	move	a0,zero
    7f04a78c:	8fbf0014 	lw	ra,20(sp)
    7f04a790:	27bd0018 	addiu	sp,sp,24
    7f04a794:	03e00008 	jr	ra
    7f04a798:	00000000 	nop
