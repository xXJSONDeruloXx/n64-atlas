# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:602b71eaff86057fae2ae5a2bac7d2b418f44fd31a496e23ba87e43b3e82e118
# target_byte_sha256: f44fbc52cb400e90377233bc77370438d3413831a982ced93dd92438485a2639
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 134344 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f020cc8 <.data>:
    7f020cc8:	27bdffd8 	addiu	sp,sp,-40
    7f020ccc:	afbf0024 	sw	ra,36(sp)
    7f020cd0:	afb00020 	sw	s0,32(sp)
    7f020cd4:	afa40028 	sw	a0,40(sp)
    7f020cd8:	afa5002c 	sw	a1,44(sp)
    7f020cdc:	afa60030 	sw	a2,48(sp)
    7f020ce0:	0fc180d6 	jal	0x7f060358
    7f020ce4:	afa70034 	sw	a3,52(sp)
    7f020ce8:	10400011 	beqz	v0,0x7f020d30
    7f020cec:	00408025 	move	s0,v0
    7f020cf0:	c7a40034 	lwc1	$f4,52(sp)
    7f020cf4:	8fae0038 	lw	t6,56(sp)
    7f020cf8:	00402025 	move	a0,v0
    7f020cfc:	8fa50028 	lw	a1,40(sp)
    7f020d00:	8fa6002c 	lw	a2,44(sp)
    7f020d04:	8fa70030 	lw	a3,48(sp)
    7f020d08:	e7a40010 	swc1	$f4,16(sp)
    7f020d0c:	0fc082c5 	jal	0x7f020b14
    7f020d10:	afae0014 	sw	t6,20(sp)
    7f020d14:	00408025 	move	s0,v0
    7f020d18:	0fc41b99 	jal	0x7f106e64
    7f020d1c:	2404000c 	li	a0,12
    7f020d20:	10400003 	beqz	v0,0x7f020d30
    7f020d24:	3c054100 	lui	a1,0x4100
    7f020d28:	0fc0cfea 	jal	0x7f033fa8
    7f020d2c:	8e040004 	lw	a0,4(s0)
    7f020d30:	8fbf0024 	lw	ra,36(sp)
    7f020d34:	02001025 	move	v0,s0
    7f020d38:	8fb00020 	lw	s0,32(sp)
    7f020d3c:	03e00008 	jr	ra
    7f020d40:	27bd0028 	addiu	sp,sp,40
