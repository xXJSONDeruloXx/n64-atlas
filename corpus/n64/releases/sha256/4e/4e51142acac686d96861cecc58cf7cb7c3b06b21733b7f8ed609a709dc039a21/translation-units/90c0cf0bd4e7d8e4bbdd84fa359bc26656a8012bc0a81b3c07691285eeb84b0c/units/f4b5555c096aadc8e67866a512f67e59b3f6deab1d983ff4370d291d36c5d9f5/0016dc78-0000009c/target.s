# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23035b26e7d1b303e2176a39969af116648131b6825b592cd7d82f58e353d22b
# target_byte_sha256: a43b5b366b56d3521d8785ff21688f7abac6225d1d429bbf686666db957f86d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498232 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16dc78 <.data>:
    7f16dc78:	27bdffe0 	addiu	sp,sp,-32
    7f16dc7c:	afbf0014 	sw	ra,20(sp)
    7f16dc80:	0fc5b50c 	jal	0x7f16d430
    7f16dc84:	e7ac0020 	swc1	$f12,32(sp)
    7f16dc88:	3c028006 	lui	v0,0x8006
    7f16dc8c:	9442ddc8 	lhu	v0,-8760(v0)
    7f16dc90:	28415001 	slti	at,v0,20481
    7f16dc94:	14200003 	bnez	at,0x7f16dca4
    7f16dc98:	00401825 	move	v1,v0
    7f16dc9c:	10000001 	b	0x7f16dca4
    7f16dca0:	24035000 	li	v1,20480
    7f16dca4:	0fc5b3e8 	jal	0x7f16cfa0
    7f16dca8:	afa30018 	sw	v1,24(sp)
    7f16dcac:	8fa30018 	lw	v1,24(sp)
    7f16dcb0:	0043082a 	slt	at,v0,v1
    7f16dcb4:	10200009 	beqz	at,0x7f16dcdc
    7f16dcb8:	3c028006 	lui	v0,0x8006
    7f16dcbc:	9442ddc8 	lhu	v0,-8760(v0)
    7f16dcc0:	28415001 	slti	at,v0,20481
    7f16dcc4:	14200003 	bnez	at,0x7f16dcd4
    7f16dcc8:	00401825 	move	v1,v0
    7f16dccc:	10000006 	b	0x7f16dce8
    7f16dcd0:	24085000 	li	t0,20480
    7f16dcd4:	10000004 	b	0x7f16dce8
    7f16dcd8:	00604025 	move	t0,v1
    7f16dcdc:	0fc5b3e8 	jal	0x7f16cfa0
    7f16dce0:	00000000 	nop
    7f16dce4:	00404025 	move	t0,v0
    7f16dce8:	24040004 	li	a0,4
    7f16dcec:	24050019 	li	a1,25
    7f16dcf0:	8fa60020 	lw	a2,32(sp)
    7f16dcf4:	0fc5b46f 	jal	0x7f16d1bc
    7f16dcf8:	3107ffff 	andi	a3,t0,0xffff
    7f16dcfc:	0fc5b513 	jal	0x7f16d44c
    7f16dd00:	00000000 	nop
    7f16dd04:	8fbf0014 	lw	ra,20(sp)
    7f16dd08:	27bd0020 	addiu	sp,sp,32
    7f16dd0c:	03e00008 	jr	ra
    7f16dd10:	00000000 	nop
