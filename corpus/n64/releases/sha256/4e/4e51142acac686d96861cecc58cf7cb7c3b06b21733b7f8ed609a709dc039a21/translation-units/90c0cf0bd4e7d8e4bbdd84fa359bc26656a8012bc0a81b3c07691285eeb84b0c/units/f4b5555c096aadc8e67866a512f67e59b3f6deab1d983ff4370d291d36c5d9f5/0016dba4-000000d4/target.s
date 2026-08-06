# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3225132a2cde0585d274fd0f3695358da15669e45b589476b1b254c9ba604ee
# target_byte_sha256: 69b6a5aa68937b229a58836c5e2df8974abe4df35f34d643ad59e25dece166e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498020 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16dba4 <.data>:
    7f16dba4:	27bdffe0 	addiu	sp,sp,-32
    7f16dba8:	afbf0014 	sw	ra,20(sp)
    7f16dbac:	240e0001 	li	t6,1
    7f16dbb0:	3c018008 	lui	at,0x8008
    7f16dbb4:	0fc5b50c 	jal	0x7f16d430
    7f16dbb8:	ac2e40e8 	sw	t6,16616(at)
    7f16dbbc:	0fc5b490 	jal	0x7f16d240
    7f16dbc0:	24040003 	li	a0,3
    7f16dbc4:	0fc5b490 	jal	0x7f16d240
    7f16dbc8:	24040004 	li	a0,4
    7f16dbcc:	0fc5b82d 	jal	0x7f16e0b4
    7f16dbd0:	2404ffff 	li	a0,-1
    7f16dbd4:	0fc5b490 	jal	0x7f16d240
    7f16dbd8:	24040002 	li	a0,2
    7f16dbdc:	0fc5b490 	jal	0x7f16d240
    7f16dbe0:	24040001 	li	a0,1
    7f16dbe4:	0fc5b490 	jal	0x7f16d240
    7f16dbe8:	24040005 	li	a0,5
    7f16dbec:	3c028006 	lui	v0,0x8006
    7f16dbf0:	9442ddc8 	lhu	v0,-8760(v0)
    7f16dbf4:	28415001 	slti	at,v0,20481
    7f16dbf8:	14200003 	bnez	at,0x7f16dc08
    7f16dbfc:	00401825 	move	v1,v0
    7f16dc00:	10000001 	b	0x7f16dc08
    7f16dc04:	24035000 	li	v1,20480
    7f16dc08:	0fc5b3e8 	jal	0x7f16cfa0
    7f16dc0c:	afa30018 	sw	v1,24(sp)
    7f16dc10:	8fa30018 	lw	v1,24(sp)
    7f16dc14:	0043082a 	slt	at,v0,v1
    7f16dc18:	10200009 	beqz	at,0x7f16dc40
    7f16dc1c:	3c028006 	lui	v0,0x8006
    7f16dc20:	9442ddc8 	lhu	v0,-8760(v0)
    7f16dc24:	28415001 	slti	at,v0,20481
    7f16dc28:	14200003 	bnez	at,0x7f16dc38
    7f16dc2c:	00401825 	move	v1,v0
    7f16dc30:	10000006 	b	0x7f16dc4c
    7f16dc34:	24085000 	li	t0,20480
    7f16dc38:	10000004 	b	0x7f16dc4c
    7f16dc3c:	00604025 	move	t0,v1
    7f16dc40:	0fc5b3e8 	jal	0x7f16cfa0
    7f16dc44:	00000000 	nop
    7f16dc48:	00404025 	move	t0,v0
    7f16dc4c:	24040001 	li	a0,1
    7f16dc50:	2405000a 	li	a1,10
    7f16dc54:	24060000 	li	a2,0
    7f16dc58:	0fc5b46f 	jal	0x7f16d1bc
    7f16dc5c:	3107ffff 	andi	a3,t0,0xffff
    7f16dc60:	0fc5b513 	jal	0x7f16d44c
    7f16dc64:	00000000 	nop
    7f16dc68:	8fbf0014 	lw	ra,20(sp)
    7f16dc6c:	27bd0020 	addiu	sp,sp,32
    7f16dc70:	03e00008 	jr	ra
    7f16dc74:	00000000 	nop
