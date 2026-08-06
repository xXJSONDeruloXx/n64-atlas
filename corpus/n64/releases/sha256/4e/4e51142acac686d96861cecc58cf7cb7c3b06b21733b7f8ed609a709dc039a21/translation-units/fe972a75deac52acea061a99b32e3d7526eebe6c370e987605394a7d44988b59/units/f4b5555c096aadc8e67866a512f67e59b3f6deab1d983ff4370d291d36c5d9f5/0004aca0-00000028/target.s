# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:161f7e2a8a8623b17944bbb4db6103fdfa29922e64aac4d8b324f4eb6a0cd57e
# target_byte_sha256: c48c39c4add1d9569517a872d4b6f4ef2a803efeff2e08f910a163dc5bd0abc7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 306336 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04aca0 <.data>:
    7f04aca0:	27bdffe8 	addiu	sp,sp,-24
    7f04aca4:	afbf0014 	sw	ra,20(sp)
    7f04aca8:	0fc1258b 	jal	0x7f04962c
    7f04acac:	afa40018 	sw	a0,24(sp)
    7f04acb0:	8fae0018 	lw	t6,24(sp)
    7f04acb4:	a5c20128 	sh	v0,296(t6)
    7f04acb8:	8fbf0014 	lw	ra,20(sp)
    7f04acbc:	27bd0018 	addiu	sp,sp,24
    7f04acc0:	03e00008 	jr	ra
    7f04acc4:	00000000 	nop
