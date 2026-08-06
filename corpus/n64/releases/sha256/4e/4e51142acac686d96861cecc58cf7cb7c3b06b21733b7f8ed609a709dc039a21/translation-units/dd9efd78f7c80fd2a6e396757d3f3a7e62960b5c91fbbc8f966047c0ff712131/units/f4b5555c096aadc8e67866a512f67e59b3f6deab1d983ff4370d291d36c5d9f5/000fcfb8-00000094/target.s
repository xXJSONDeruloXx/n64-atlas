# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea0526730e7992dc2e2e4109294a10a6873a23e2f8249758fe740c1360b89633
# target_byte_sha256: 7f71cc3d393eb731b023d078c8d4858e26056a46bee6ef73ccb28458991ddc1b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036216 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcfb8 <.data>:
    7f0fcfb8:	27bdffd8 	addiu	sp,sp,-40
    7f0fcfbc:	3c0e8007 	lui	t6,0x8007
    7f0fcfc0:	afbf0014 	sw	ra,20(sp)
    7f0fcfc4:	afa40028 	sw	a0,40(sp)
    7f0fcfc8:	25ce16c0 	addiu	t6,t6,5824
    7f0fcfcc:	8dc10000 	lw	at,0(t6)
    7f0fcfd0:	27a3001c 	addiu	v1,sp,28
    7f0fcfd4:	3c088007 	lui	t0,0x8007
    7f0fcfd8:	ac610000 	sw	at,0(v1)
    7f0fcfdc:	8dd90004 	lw	t9,4(t6)
    7f0fcfe0:	3c02800a 	lui	v0,0x800a
    7f0fcfe4:	ac790004 	sw	t9,4(v1)
    7f0fcfe8:	95c10008 	lhu	at,8(t6)
    7f0fcfec:	a4610008 	sh	at,8(v1)
    7f0fcff0:	8d081448 	lw	t0,5192(t0)
    7f0fcff4:	000848c0 	sll	t1,t0,0x3
    7f0fcff8:	01284823 	subu	t1,t1,t0
    7f0fcffc:	00094880 	sll	t1,t1,0x2
    7f0fd000:	01284821 	addu	t1,t1,t0
    7f0fd004:	000948c0 	sll	t1,t1,0x3
    7f0fd008:	01284823 	subu	t1,t1,t0
    7f0fd00c:	00094900 	sll	t1,t1,0x4
    7f0fd010:	00491021 	addu	v0,v0,t1
    7f0fd014:	9042ee6c 	lbu	v0,-4500(v0)
    7f0fd018:	28410005 	slti	at,v0,5
    7f0fd01c:	10200006 	beqz	at,0x7f0fd038
    7f0fd020:	00025040 	sll	t2,v0,0x1
    7f0fd024:	006a5821 	addu	t3,v1,t2
    7f0fd028:	0fc5b9f1 	jal	0x7f16e7c4
    7f0fd02c:	95640000 	lhu	a0,0(t3)
    7f0fd030:	10000003 	b	0x7f0fd040
    7f0fd034:	8fbf0014 	lw	ra,20(sp)
    7f0fd038:	00001025 	move	v0,zero
    7f0fd03c:	8fbf0014 	lw	ra,20(sp)
    7f0fd040:	27bd0028 	addiu	sp,sp,40
    7f0fd044:	03e00008 	jr	ra
    7f0fd048:	00000000 	nop
