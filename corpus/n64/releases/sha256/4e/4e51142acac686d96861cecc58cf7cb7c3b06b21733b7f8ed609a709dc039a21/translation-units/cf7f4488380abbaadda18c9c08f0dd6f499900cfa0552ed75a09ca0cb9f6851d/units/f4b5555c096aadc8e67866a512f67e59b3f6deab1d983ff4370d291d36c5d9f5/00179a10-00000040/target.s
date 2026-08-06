# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2306a0210df5c237e9b816fad1ad90d5987e3bb676fcec82ad3aa86805a2ac89
# target_byte_sha256: 4e76deb67dac081021a10fc345fb85893f3cfb86ac5f2fff039101813e09826f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546768 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179a10 <.data>:
    7f179a10:	27bdffe8 	addiu	sp,sp,-24
    7f179a14:	24010006 	li	at,6
    7f179a18:	afbf0014 	sw	ra,20(sp)
    7f179a1c:	afa5001c 	sw	a1,28(sp)
    7f179a20:	14810006 	bne	a0,at,0x7f179a3c
    7f179a24:	afa60020 	sw	a2,32(sp)
    7f179a28:	0fc3cdb7 	jal	0x7f0f36dc
    7f179a2c:	00000000 	nop
    7f179a30:	24040006 	li	a0,6
    7f179a34:	0fc42947 	jal	0x7f10a51c
    7f179a38:	24050002 	li	a1,2
    7f179a3c:	8fbf0014 	lw	ra,20(sp)
    7f179a40:	27bd0018 	addiu	sp,sp,24
    7f179a44:	00001025 	move	v0,zero
    7f179a48:	03e00008 	jr	ra
    7f179a4c:	00000000 	nop
