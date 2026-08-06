# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b2035d55e86ec764dc04189ea8b79f544699c611339992103ede2752442488a
# target_byte_sha256: a7487f53148962151dd23fd69ec47ab70713ca78496af992f258acf8b2d60f78
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035728 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcdd0 <.data>:
    7f0fcdd0:	27bdffe8 	addiu	sp,sp,-24
    7f0fcdd4:	24010006 	li	at,6
    7f0fcdd8:	afbf0014 	sw	ra,20(sp)
    7f0fcddc:	afa5001c 	sw	a1,28(sp)
    7f0fcde0:	14810004 	bne	a0,at,0x7f0fcdf4
    7f0fcde4:	afa60020 	sw	a2,32(sp)
    7f0fcde8:	3c048007 	lui	a0,0x8007
    7f0fcdec:	0fc3cdc1 	jal	0x7f0f3704
    7f0fcdf0:	2484176c 	addiu	a0,a0,5996
    7f0fcdf4:	8fbf0014 	lw	ra,20(sp)
    7f0fcdf8:	27bd0018 	addiu	sp,sp,24
    7f0fcdfc:	00001025 	move	v0,zero
    7f0fce00:	03e00008 	jr	ra
    7f0fce04:	00000000 	nop
