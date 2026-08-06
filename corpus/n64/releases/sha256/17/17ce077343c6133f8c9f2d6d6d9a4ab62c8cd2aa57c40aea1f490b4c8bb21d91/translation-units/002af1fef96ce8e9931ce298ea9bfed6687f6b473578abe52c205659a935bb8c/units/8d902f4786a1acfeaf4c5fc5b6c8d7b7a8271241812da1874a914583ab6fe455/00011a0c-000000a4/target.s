# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee87a047373fdc25bfae2da4aef69e2e3ce9056598059ad8bc9fe2a10b8c07b2
# target_byte_sha256: a323a448fc61f4e7d9e13c757b876f84134e4ed6c71ef05994f33ba4996dfbdd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 72204 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80257a0c <.data>:
    80257a0c:	27bdffe8 	addiu	sp,sp,-24
    80257a10:	afbf0014 	sw	ra,20(sp)
    80257a14:	afa40018 	sw	a0,24(sp)
    80257a18:	8fa40018 	lw	a0,24(sp)
    80257a1c:	0c09426e 	jal	0x802509b8
    80257a20:	2405000e 	li	a1,14
    80257a24:	0c09566c 	jal	0x802559b0
    80257a28:	8fa40018 	lw	a0,24(sp)
    80257a2c:	8fae0018 	lw	t6,24(sp)
    80257a30:	2401fffe 	li	at,-2
    80257a34:	8dcf0088 	lw	t7,136(t6)
    80257a38:	85f80002 	lh	t8,2(t7)
    80257a3c:	0301c824 	and	t9,t8,at
    80257a40:	a5f90002 	sh	t9,2(t7)
    80257a44:	8fa80018 	lw	t0,24(sp)
    80257a48:	8d09001c 	lw	t1,28(t0)
    80257a4c:	11200010 	beqz	t1,0x80257a90
    80257a50:	00000000 	nop
    80257a54:	8faa0018 	lw	t2,24(sp)
    80257a58:	8d4b001c 	lw	t3,28(t2)
    80257a5c:	256cffff 	addiu	t4,t3,-1
    80257a60:	ad4c001c 	sw	t4,28(t2)
    80257a64:	8fad0018 	lw	t5,24(sp)
    80257a68:	8dae001c 	lw	t6,28(t5)
    80257a6c:	31d8ffff 	andi	t8,t6,0xffff
    80257a70:	17000007 	bnez	t8,0x80257a90
    80257a74:	00000000 	nop
    80257a78:	8fb90018 	lw	t9,24(sp)
    80257a7c:	8f25001c 	lw	a1,28(t9)
    80257a80:	03202025 	move	a0,t9
    80257a84:	00057c02 	srl	t7,a1,0x10
    80257a88:	0c092a73 	jal	0x8024a9cc
    80257a8c:	01e02825 	move	a1,t7
    80257a90:	10000003 	b	0x80257aa0
    80257a94:	00001025 	move	v0,zero
    80257a98:	10000001 	b	0x80257aa0
    80257a9c:	00000000 	nop
    80257aa0:	8fbf0014 	lw	ra,20(sp)
    80257aa4:	27bd0018 	addiu	sp,sp,24
    80257aa8:	03e00008 	jr	ra
    80257aac:	00000000 	nop
