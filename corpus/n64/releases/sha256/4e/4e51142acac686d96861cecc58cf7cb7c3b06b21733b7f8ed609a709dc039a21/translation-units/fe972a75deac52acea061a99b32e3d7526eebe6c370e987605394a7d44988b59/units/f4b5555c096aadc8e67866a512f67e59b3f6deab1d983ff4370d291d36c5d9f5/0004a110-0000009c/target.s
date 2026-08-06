# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23647ddca1e20071d845dceddeb4a42d3338c8d2dda774a5ac878b6c35269725
# target_byte_sha256: 07eca9cf7bf021782ed061d1b92a11dcd03e67ec647898532fda9b9ee0fa829d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303376 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a110 <.data>:
    7f04a110:	27bdffe0 	addiu	sp,sp,-32
    7f04a114:	afbf0014 	sw	ra,20(sp)
    7f04a118:	afa50024 	sw	a1,36(sp)
    7f04a11c:	8486012e 	lh	a2,302(a0)
    7f04a120:	30ae00ff 	andi	t6,a1,0xff
    7f04a124:	01c02825 	move	a1,t6
    7f04a128:	28c30000 	slti	v1,a2,0
    7f04a12c:	38630001 	xori	v1,v1,0x1
    7f04a130:	10600005 	beqz	v1,0x7f04a148
    7f04a134:	00000000 	nop
    7f04a138:	15c00003 	bnez	t6,0x7f04a148
    7f04a13c:	240fffff 	li	t7,-1
    7f04a140:	10000015 	b	0x7f04a198
    7f04a144:	a48f012e 	sh	t7,302(a0)
    7f04a148:	10600011 	beqz	v1,0x7f04a190
    7f04a14c:	24010001 	li	at,1
    7f04a150:	14a1000f 	bne	a1,at,0x7f04a190
    7f04a154:	00c02825 	move	a1,a2
    7f04a158:	afa3001c 	sw	v1,28(sp)
    7f04a15c:	0fc126d1 	jal	0x7f049b44
    7f04a160:	afa40020 	sw	a0,32(sp)
    7f04a164:	8fa3001c 	lw	v1,28(sp)
    7f04a168:	8fa40020 	lw	a0,32(sp)
    7f04a16c:	1040000a 	beqz	v0,0x7f04a198
    7f04a170:	00402825 	move	a1,v0
    7f04a174:	24060001 	li	a2,1
    7f04a178:	0fc12aa3 	jal	0x7f04aa8c
    7f04a17c:	afa3001c 	sw	v1,28(sp)
    7f04a180:	14400005 	bnez	v0,0x7f04a198
    7f04a184:	8fa3001c 	lw	v1,28(sp)
    7f04a188:	10000003 	b	0x7f04a198
    7f04a18c:	00001825 	move	v1,zero
    7f04a190:	2418ffff 	li	t8,-1
    7f04a194:	a498012e 	sh	t8,302(a0)
    7f04a198:	8fbf0014 	lw	ra,20(sp)
    7f04a19c:	27bd0020 	addiu	sp,sp,32
    7f04a1a0:	00601025 	move	v0,v1
    7f04a1a4:	03e00008 	jr	ra
    7f04a1a8:	00000000 	nop
