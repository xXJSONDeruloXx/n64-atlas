# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:335751f4904de0d2a70ad57296da29a5f0c562e9be4f816afa460f0986a37697
# target_byte_sha256: 8b36682a8822254f2e5d4bbbeb5b3fbdb5716c0388f1050fd2aa747e6769342c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090988 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a5ac <.data>:
    7f10a5ac:	27bdffe8 	addiu	sp,sp,-24
    7f10a5b0:	24010006 	li	at,6
    7f10a5b4:	afbf0014 	sw	ra,20(sp)
    7f10a5b8:	afa5001c 	sw	a1,28(sp)
    7f10a5bc:	14810005 	bne	a0,at,0x7f10a5d4
    7f10a5c0:	afa60020 	sw	a2,32(sp)
    7f10a5c4:	0fc3cdb7 	jal	0x7f0f36dc
    7f10a5c8:	00000000 	nop
    7f10a5cc:	0fc425a8 	jal	0x7f1096a0
    7f10a5d0:	00000000 	nop
    7f10a5d4:	8fbf0014 	lw	ra,20(sp)
    7f10a5d8:	27bd0018 	addiu	sp,sp,24
    7f10a5dc:	00001025 	move	v0,zero
    7f10a5e0:	03e00008 	jr	ra
    7f10a5e4:	00000000 	nop
