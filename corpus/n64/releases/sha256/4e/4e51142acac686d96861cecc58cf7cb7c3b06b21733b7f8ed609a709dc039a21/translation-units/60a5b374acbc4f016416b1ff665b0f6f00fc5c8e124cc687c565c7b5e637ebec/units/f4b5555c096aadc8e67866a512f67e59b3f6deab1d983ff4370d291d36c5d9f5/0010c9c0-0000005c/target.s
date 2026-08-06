# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3b3201235a1a41420c51393e4d87e3e73e57b6561d86c010705820a17859447
# target_byte_sha256: 7b09c1c51a5d4ac7c005272063eac91ad5a2937ebb228957a42449ec55966d92
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100224 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10c9c0 <.data>:
    7f10c9c0:	27bdffe8 	addiu	sp,sp,-24
    7f10c9c4:	24010006 	li	at,6
    7f10c9c8:	afbf0014 	sw	ra,20(sp)
    7f10c9cc:	afa5001c 	sw	a1,28(sp)
    7f10c9d0:	1481000d 	bne	a0,at,0x7f10ca08
    7f10c9d4:	afa60020 	sw	a2,32(sp)
    7f10c9d8:	0fc3cdb7 	jal	0x7f0f36dc
    7f10c9dc:	00000000 	nop
    7f10c9e0:	0fc3cdb7 	jal	0x7f0f36dc
    7f10c9e4:	00000000 	nop
    7f10c9e8:	0fc6321f 	jal	0x7f18c87c
    7f10c9ec:	00000000 	nop
    7f10c9f0:	24010001 	li	at,1
    7f10c9f4:	14410004 	bne	v0,at,0x7f10ca08
    7f10c9f8:	3c048007 	lui	a0,0x8007
    7f10c9fc:	24845294 	addiu	a0,a0,21140
    7f10ca00:	0fc3e083 	jal	0x7f0f820c
    7f10ca04:	2405000b 	li	a1,11
    7f10ca08:	8fbf0014 	lw	ra,20(sp)
    7f10ca0c:	27bd0018 	addiu	sp,sp,24
    7f10ca10:	00001025 	move	v0,zero
    7f10ca14:	03e00008 	jr	ra
    7f10ca18:	00000000 	nop
