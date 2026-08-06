# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:577a2e6cfe01622800192310032bb850e74097885cdadf63eb933d16455d5dbf
# target_byte_sha256: 61a7be72c11734dd41cd608ff869b7002d821f64818c8ad1d451552a98707cf0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 363856 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058d50 <.data>:
    7f058d50:	3c03800a 	lui	v1,0x800a
    7f058d54:	24639fc0 	addiu	v1,v1,-24640
    7f058d58:	8c640424 	lw	a0,1060(v1)
    7f058d5c:	27bdffe0 	addiu	sp,sp,-32
    7f058d60:	afbf0014 	sw	ra,20(sp)
    7f058d64:	8486012a 	lh	a2,298(a0)
    7f058d68:	8c650438 	lw	a1,1080(v1)
    7f058d6c:	8c6e0434 	lw	t6,1076(v1)
    7f058d70:	2401ffff 	li	at,-1
    7f058d74:	10c1000a 	beq	a2,at,0x7f058da0
    7f058d78:	01c53821 	addu	a3,t6,a1
    7f058d7c:	00c02825 	move	a1,a2
    7f058d80:	0fc12705 	jal	0x7f049c14
    7f058d84:	afa70018 	sw	a3,24(sp)
    7f058d88:	3c03800a 	lui	v1,0x800a
    7f058d8c:	24639fc0 	addiu	v1,v1,-24640
    7f058d90:	8c650438 	lw	a1,1080(v1)
    7f058d94:	8c640424 	lw	a0,1060(v1)
    7f058d98:	8fa70018 	lw	a3,24(sp)
    7f058d9c:	afa2001c 	sw	v0,28(sp)
    7f058da0:	8482017e 	lh	v0,382(a0)
    7f058da4:	2401ffff 	li	at,-1
    7f058da8:	8faf001c 	lw	t7,28(sp)
    7f058dac:	1041000a 	beq	v0,at,0x7f058dd8
    7f058db0:	24b80003 	addiu	t8,a1,3
    7f058db4:	51e20009 	beql	t7,v0,0x7f058ddc
    7f058db8:	ac780438 	sw	t8,1080(v1)
    7f058dbc:	8c640434 	lw	a0,1076(v1)
    7f058dc0:	0fc13583 	jal	0x7f04d60c
    7f058dc4:	90e60002 	lbu	a2,2(a3)
    7f058dc8:	3c03800a 	lui	v1,0x800a
    7f058dcc:	24639fc0 	addiu	v1,v1,-24640
    7f058dd0:	10000002 	b	0x7f058ddc
    7f058dd4:	ac620438 	sw	v0,1080(v1)
    7f058dd8:	ac780438 	sw	t8,1080(v1)
    7f058ddc:	8fbf0014 	lw	ra,20(sp)
    7f058de0:	27bd0020 	addiu	sp,sp,32
    7f058de4:	00001025 	move	v0,zero
    7f058de8:	03e00008 	jr	ra
    7f058dec:	00000000 	nop
