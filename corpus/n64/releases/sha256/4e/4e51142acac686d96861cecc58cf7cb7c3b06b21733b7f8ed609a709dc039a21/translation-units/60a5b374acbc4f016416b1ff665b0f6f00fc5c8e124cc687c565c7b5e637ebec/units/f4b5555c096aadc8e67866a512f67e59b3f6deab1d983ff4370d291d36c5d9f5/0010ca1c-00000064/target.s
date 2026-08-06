# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e520d2d11597a2c6c9b19a72d693d9e4ecc4e54045ba953bf92f8cc81feb3d4d
# target_byte_sha256: 446750569057a5ac284ecb7f7e51eb791362215e118461f4893647d22aaf0d8a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100316 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ca1c <.data>:
    7f10ca1c:	27bdffe8 	addiu	sp,sp,-24
    7f10ca20:	24010006 	li	at,6
    7f10ca24:	afbf0014 	sw	ra,20(sp)
    7f10ca28:	afa5001c 	sw	a1,28(sp)
    7f10ca2c:	1481000f 	bne	a0,at,0x7f10ca6c
    7f10ca30:	afa60020 	sw	a2,32(sp)
    7f10ca34:	3c0e800a 	lui	t6,0x800a
    7f10ca38:	8dcea474 	lw	t6,-23436(t6)
    7f10ca3c:	2401005d 	li	at,93
    7f10ca40:	3c048007 	lui	a0,0x8007
    7f10ca44:	15c10007 	bne	t6,at,0x7f10ca64
    7f10ca48:	24843690 	addiu	a0,a0,13968
    7f10ca4c:	3c048007 	lui	a0,0x8007
    7f10ca50:	24845294 	addiu	a0,a0,21140
    7f10ca54:	0fc3e083 	jal	0x7f0f820c
    7f10ca58:	2405000b 	li	a1,11
    7f10ca5c:	10000004 	b	0x7f10ca70
    7f10ca60:	8fbf0014 	lw	ra,20(sp)
    7f10ca64:	0fc3e083 	jal	0x7f0f820c
    7f10ca68:	24050002 	li	a1,2
    7f10ca6c:	8fbf0014 	lw	ra,20(sp)
    7f10ca70:	27bd0018 	addiu	sp,sp,24
    7f10ca74:	00001025 	move	v0,zero
    7f10ca78:	03e00008 	jr	ra
    7f10ca7c:	00000000 	nop
