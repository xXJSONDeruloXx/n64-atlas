# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b78949a896688bdf6efac8f308d19ec80e23fc7f158fc521d9a5d019422d31c9
# target_byte_sha256: 27a34a48ced1b9c213e3fc157deabdecb41290979f7bfcc62f241036ca9b55c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420140 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06692c <.data>:
    7f06692c:	27bdffe8 	addiu	sp,sp,-24
    7f066930:	afbf0014 	sw	ra,20(sp)
    7f066934:	afa5001c 	sw	a1,28(sp)
    7f066938:	00a07025 	move	t6,a1
    7f06693c:	8dc6000c 	lw	a2,12(t6)
    7f066940:	8dc70018 	lw	a3,24(t6)
    7f066944:	0fc19aaf 	jal	0x7f066abc
    7f066948:	8ca50000 	lw	a1,0(a1)
    7f06694c:	8fbf0014 	lw	ra,20(sp)
    7f066950:	27bd0018 	addiu	sp,sp,24
    7f066954:	03e00008 	jr	ra
    7f066958:	00000000 	nop
