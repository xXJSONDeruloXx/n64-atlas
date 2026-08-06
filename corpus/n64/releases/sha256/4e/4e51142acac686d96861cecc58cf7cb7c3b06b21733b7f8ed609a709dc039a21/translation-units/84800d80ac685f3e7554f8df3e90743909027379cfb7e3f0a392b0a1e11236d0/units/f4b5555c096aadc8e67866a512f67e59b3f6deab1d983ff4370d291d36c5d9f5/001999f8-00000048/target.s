# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d52e6ba7789f372b6748718b0a162dbea3f3f6cddfafdd0f553eef1f1289e1c
# target_byte_sha256: cdf6bf37dedccf1011e1c28f05e5cd4012a2803a53549c577e584e6482dbba00
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1677816 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1999f8 <.data>:
    7f1999f8:	27bdffe8 	addiu	sp,sp,-24
    7f1999fc:	28810002 	slti	at,a0,2
    7f199a00:	1420000a 	bnez	at,0x7f199a2c
    7f199a04:	afbf0014 	sw	ra,20(sp)
    7f199a08:	2881005e 	slti	at,a0,94
    7f199a0c:	50200008 	beqzl	at,0x7f199a30
    7f199a10:	00001025 	move	v0,zero
    7f199a14:	0fc2c47b 	jal	0x7f0b11ec
    7f199a18:	00000000 	nop
    7f199a1c:	50400004 	beqzl	v0,0x7f199a30
    7f199a20:	00001025 	move	v0,zero
    7f199a24:	10000002 	b	0x7f199a30
    7f199a28:	84420008 	lh	v0,8(v0)
    7f199a2c:	00001025 	move	v0,zero
    7f199a30:	8fbf0014 	lw	ra,20(sp)
    7f199a34:	27bd0018 	addiu	sp,sp,24
    7f199a38:	03e00008 	jr	ra
    7f199a3c:	00000000 	nop
