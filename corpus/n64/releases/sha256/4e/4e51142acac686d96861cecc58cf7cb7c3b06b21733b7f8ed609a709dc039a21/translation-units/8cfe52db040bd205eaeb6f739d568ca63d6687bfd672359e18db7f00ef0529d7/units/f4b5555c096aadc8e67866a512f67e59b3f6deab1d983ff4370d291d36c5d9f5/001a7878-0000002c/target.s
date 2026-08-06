# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:095af61b6a8756a59054a8d9c5644dc9be7357cc381c520898a1cf0c84a7cf9c
# target_byte_sha256: 8c5a51d652a11282348054747a30aae923297ba46231cade8975c33114c73442
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1734776 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a7878 <.data>:
    7f1a7878:	27bdffe8 	addiu	sp,sp,-24
    7f1a787c:	afbf0014 	sw	ra,20(sp)
    7f1a7880:	afa40018 	sw	a0,24(sp)
    7f1a7884:	308effff 	andi	t6,a0,0xffff
    7f1a7888:	01c02025 	move	a0,t6
    7f1a788c:	0fc69de5 	jal	0x7f1a7794
    7f1a7890:	00003825 	move	a3,zero
    7f1a7894:	8fbf0014 	lw	ra,20(sp)
    7f1a7898:	27bd0018 	addiu	sp,sp,24
    7f1a789c:	03e00008 	jr	ra
    7f1a78a0:	00000000 	nop
