# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:685e80225d3fd6f03521990bd3e8f48764ac3fca39899778240f9718e7f9380c
# target_byte_sha256: 15adafacda589cfe175063a96b3f9078cd95d98da37810d77dca85fe362f7c67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121672 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111d88 <.data>:
    7f111d88:	27bdffe0 	addiu	sp,sp,-32
    7f111d8c:	afbf001c 	sw	ra,28(sp)
    7f111d90:	afb00018 	sw	s0,24(sp)
    7f111d94:	0fc672ce 	jal	0x7f19cb38
    7f111d98:	00808025 	move	s0,a0
    7f111d9c:	0fc4468a 	jal	0x7f111a28
    7f111da0:	02002025 	move	a0,s0
    7f111da4:	1440001a 	bnez	v0,0x7f111e10
    7f111da8:	3c0e800a 	lui	t6,0x800a
    7f111dac:	8dcea244 	lw	t6,-23996(t6)
    7f111db0:	2a01002d 	slti	at,s0,45
    7f111db4:	8dcf1870 	lw	t7,6256(t6)
    7f111db8:	11e00009 	beqz	t7,0x7f111de0
    7f111dbc:	00000000 	nop
    7f111dc0:	10200007 	beqz	at,0x7f111de0
    7f111dc4:	00000000 	nop
    7f111dc8:	0fc4470c 	jal	0x7f111c30
    7f111dcc:	02002025 	move	a0,s0
    7f111dd0:	10400003 	beqz	v0,0x7f111de0
    7f111dd4:	00000000 	nop
    7f111dd8:	1000000e 	b	0x7f111e14
    7f111ddc:	00001025 	move	v0,zero
    7f111de0:	0fc4464a 	jal	0x7f111928
    7f111de4:	00000000 	nop
    7f111de8:	10400007 	beqz	v0,0x7f111e08
    7f111dec:	00402025 	move	a0,v0
    7f111df0:	24180001 	li	t8,1
    7f111df4:	2419ffff 	li	t9,-1
    7f111df8:	ac580000 	sw	t8,0(v0)
    7f111dfc:	a4500004 	sh	s0,4(v0)
    7f111e00:	0fc445e7 	jal	0x7f11179c
    7f111e04:	a4590006 	sh	t9,6(v0)
    7f111e08:	10000002 	b	0x7f111e14
    7f111e0c:	24020001 	li	v0,1
    7f111e10:	00001025 	move	v0,zero
    7f111e14:	8fbf001c 	lw	ra,28(sp)
    7f111e18:	8fb00018 	lw	s0,24(sp)
    7f111e1c:	27bd0020 	addiu	sp,sp,32
    7f111e20:	03e00008 	jr	ra
    7f111e24:	00000000 	nop
