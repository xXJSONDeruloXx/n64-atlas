# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7f60d5143389e095be8872e9e52fc6496d7014d4b0cb14168cc0d9f4272b677
# target_byte_sha256: b6390add0dc8140a1e70bc270bcde5e5a67b05c34cf086c06eb285bcb7572e5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 454468 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ef44 <.data>:
    7f06ef44:	27bdfe88 	addiu	sp,sp,-376
    7f06ef48:	afbf001c 	sw	ra,28(sp)
    7f06ef4c:	afb10018 	sw	s1,24(sp)
    7f06ef50:	afb00014 	sw	s0,20(sp)
    7f06ef54:	afa5017c 	sw	a1,380(sp)
    7f06ef58:	afa60180 	sw	a2,384(sp)
    7f06ef5c:	afa70184 	sw	a3,388(sp)
    7f06ef60:	90af0001 	lbu	t7,1(a1)
    7f06ef64:	00808825 	move	s1,a0
    7f06ef68:	31f80002 	andi	t8,t7,0x2
    7f06ef6c:	53000047 	beqzl	t8,0x7f06f08c
    7f06ef70:	00001025 	move	v0,zero
    7f06ef74:	0fc1a1bc 	jal	0x7f0686f0
    7f06ef78:	8c900004 	lw	s0,4(a0)
    7f06ef7c:	10400042 	beqz	v0,0x7f06f088
    7f06ef80:	ae020048 	sw	v0,72(s0)
    7f06ef84:	8fa40180 	lw	a0,384(sp)
    7f06ef88:	8fa50184 	lw	a1,388(sp)
    7f06ef8c:	0c006973 	jal	0x7001a5cc
    7f06ef90:	00003025 	move	a2,zero
    7f06ef94:	afa20024 	sw	v0,36(sp)
    7f06ef98:	8e190040 	lw	t9,64(s0)
    7f06ef9c:	02202025 	move	a0,s1
    7f06efa0:	37280040 	ori	t0,t9,0x40
    7f06efa4:	0fc19711 	jal	0x7f065c44
    7f06efa8:	ae080040 	sw	t0,64(s0)
    7f06efac:	0fc18171 	jal	0x7f0605c4
    7f06efb0:	02202025 	move	a0,s1
    7f06efb4:	0fc180c0 	jal	0x7f060300
    7f06efb8:	02202025 	move	a0,s1
    7f06efbc:	8fa90180 	lw	t1,384(sp)
    7f06efc0:	8e0a0018 	lw	t2,24(s0)
    7f06efc4:	02202025 	move	a0,s1
    7f06efc8:	ad490018 	sw	t1,24(t2)
    7f06efcc:	8e0c0018 	lw	t4,24(s0)
    7f06efd0:	8fab0184 	lw	t3,388(sp)
    7f06efd4:	ad8b001c 	sw	t3,28(t4)
    7f06efd8:	0fc181a6 	jal	0x7f060698
    7f06efdc:	8fa5017c 	lw	a1,380(sp)
    7f06efe0:	8e040018 	lw	a0,24(s0)
    7f06efe4:	0c006b43 	jal	0x7001ad0c
    7f06efe8:	27a50028 	addiu	a1,sp,40
    7f06efec:	c7a40028 	lwc1	$f4,40(sp)
    7f06eff0:	c7a8002c 	lwc1	$f8,44(sp)
    7f06eff4:	c7b00030 	lwc1	$f16,48(sp)
    7f06eff8:	46002187 	neg.s	$f6,$f4
    7f06effc:	46004287 	neg.s	$f10,$f8
    7f06f000:	46008487 	neg.s	$f18,$f16
    7f06f004:	e7a60028 	swc1	$f6,40(sp)
    7f06f008:	e7aa002c 	swc1	$f10,44(sp)
    7f06f00c:	e7b20030 	swc1	$f18,48(sp)
    7f06f010:	27a40028 	addiu	a0,sp,40
    7f06f014:	0c0059b7 	jal	0x700166dc
    7f06f018:	27a50074 	addiu	a1,sp,116
    7f06f01c:	2604001c 	addiu	a0,s0,28
    7f06f020:	0c005755 	jal	0x70015d54
    7f06f024:	27a50034 	addiu	a1,sp,52
    7f06f028:	26240008 	addiu	a0,s1,8
    7f06f02c:	0c005775 	jal	0x70015dd4
    7f06f030:	27a50034 	addiu	a1,sp,52
    7f06f034:	27b10134 	addiu	s1,sp,308
    7f06f038:	02203025 	move	a2,s1
    7f06f03c:	27a40034 	addiu	a0,sp,52
    7f06f040:	0c0056f9 	jal	0x70015be4
    7f06f044:	27a50074 	addiu	a1,sp,116
    7f06f048:	0fc2d5de 	jal	0x7f0b5778
    7f06f04c:	00000000 	nop
    7f06f050:	00402025 	move	a0,v0
    7f06f054:	8fa50024 	lw	a1,36(sp)
    7f06f058:	0c0056f9 	jal	0x70015be4
    7f06f05c:	27a600f4 	addiu	a2,sp,244
    7f06f060:	27a400f4 	addiu	a0,sp,244
    7f06f064:	0c005cbc 	jal	0x700172f0
    7f06f068:	27a500b4 	addiu	a1,sp,180
    7f06f06c:	8e060048 	lw	a2,72(s0)
    7f06f070:	27a400b4 	addiu	a0,sp,180
    7f06f074:	02202825 	move	a1,s1
    7f06f078:	0c0056f9 	jal	0x70015be4
    7f06f07c:	24c60004 	addiu	a2,a2,4
    7f06f080:	10000002 	b	0x7f06f08c
    7f06f084:	24020001 	li	v0,1
    7f06f088:	00001025 	move	v0,zero
    7f06f08c:	8fbf001c 	lw	ra,28(sp)
    7f06f090:	8fb00014 	lw	s0,20(sp)
    7f06f094:	8fb10018 	lw	s1,24(sp)
    7f06f098:	03e00008 	jr	ra
    7f06f09c:	27bd0178 	addiu	sp,sp,376
