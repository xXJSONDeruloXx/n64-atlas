# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0a66ba1a858c1382c936993e76227ab704e49d753719de11ce7fd14ba3ba4a3
# target_byte_sha256: f95c7dbd4d5758bc43db226dc331062a8d178acc4c92edbacf0fcb859887f1e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100416 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ca80 <.data>:
    7f10ca80:	27bdffe8 	addiu	sp,sp,-24
    7f10ca84:	24010006 	li	at,6
    7f10ca88:	afbf0014 	sw	ra,20(sp)
    7f10ca8c:	afa5001c 	sw	a1,28(sp)
    7f10ca90:	14810005 	bne	a0,at,0x7f10caa8
    7f10ca94:	afa60020 	sw	a2,32(sp)
    7f10ca98:	3c048007 	lui	a0,0x8007
    7f10ca9c:	24845538 	addiu	a0,a0,21816
    7f10caa0:	0fc3e083 	jal	0x7f0f820c
    7f10caa4:	2405000b 	li	a1,11
    7f10caa8:	8fbf0014 	lw	ra,20(sp)
    7f10caac:	27bd0018 	addiu	sp,sp,24
    7f10cab0:	00001025 	move	v0,zero
    7f10cab4:	03e00008 	jr	ra
    7f10cab8:	00000000 	nop
