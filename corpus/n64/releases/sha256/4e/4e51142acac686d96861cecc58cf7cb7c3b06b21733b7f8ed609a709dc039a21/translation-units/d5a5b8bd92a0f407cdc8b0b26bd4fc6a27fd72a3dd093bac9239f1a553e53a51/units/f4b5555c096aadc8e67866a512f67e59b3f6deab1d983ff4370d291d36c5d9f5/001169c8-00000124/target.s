# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a23ea2f4a42cdb69899a0da257e2840de89202cc73490868441c470ba5c86e3
# target_byte_sha256: 77938e056ac4d7c12c22e8901813574cf356b8391e5c149528793baf3ac161ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141192 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1169c8 <.data>:
    7f1169c8:	3c03800a 	lui	v1,0x800a
    7f1169cc:	24639fc0 	addiu	v1,v1,-24640
    7f1169d0:	27bdffd8 	addiu	sp,sp,-40
    7f1169d4:	906804d1 	lbu	t0,1233(v1)
    7f1169d8:	afb00018 	sw	s0,24(sp)
    7f1169dc:	00048600 	sll	s0,a0,0x18
    7f1169e0:	2418001f 	li	t8,31
    7f1169e4:	00107603 	sra	t6,s0,0x18
    7f1169e8:	330900ff 	andi	t1,t8,0xff
    7f1169ec:	24190001 	li	t9,1
    7f1169f0:	906f04d0 	lbu	t7,1232(v1)
    7f1169f4:	01d91004 	sllv	v0,t9,t6
    7f1169f8:	01095025 	or	t2,t0,t1
    7f1169fc:	01425824 	and	t3,t2,v0
    7f116a00:	01c08025 	move	s0,t6
    7f116a04:	afbf001c 	sw	ra,28(sp)
    7f116a08:	afa40028 	sw	a0,40(sp)
    7f116a0c:	afa5002c 	sw	a1,44(sp)
    7f116a10:	a07804d0 	sb	t8,1232(v1)
    7f116a14:	1160002d 	beqz	t3,0x7f116acc
    7f116a18:	a3af0027 	sb	t7,39(sp)
    7f116a1c:	3c048007 	lui	a0,0x8007
    7f116a20:	24845d10 	addiu	a0,a0,23824
    7f116a24:	908c0000 	lbu	t4,0(a0)
    7f116a28:	00406827 	nor	t5,v0,zero
    7f116a2c:	018d7024 	and	t6,t4,t5
    7f116a30:	0fc4728c 	jal	0x7f11ca30
    7f116a34:	a08e0000 	sb	t6,0(a0)
    7f116a38:	0fc4728c 	jal	0x7f11ca30
    7f116a3c:	00000000 	nop
    7f116a40:	8faf002c 	lw	t7,44(sp)
    7f116a44:	00102600 	sll	a0,s0,0x18
    7f116a48:	3c018006 	lui	at,0x8006
    7f116a4c:	11e0001f 	beqz	t7,0x7f116acc
    7f116a50:	0004c603 	sra	t8,a0,0x18
    7f116a54:	ac20eedc 	sw	zero,-4388(at)
    7f116a58:	0fc477e5 	jal	0x7f11df94
    7f116a5c:	03002025 	move	a0,t8
    7f116a60:	00102600 	sll	a0,s0,0x18
    7f116a64:	0004ce03 	sra	t9,a0,0x18
    7f116a68:	0fc477e5 	jal	0x7f11df94
    7f116a6c:	03202025 	move	a0,t9
    7f116a70:	00102600 	sll	a0,s0,0x18
    7f116a74:	00044603 	sra	t0,a0,0x18
    7f116a78:	0fc477e5 	jal	0x7f11df94
    7f116a7c:	01002025 	move	a0,t0
    7f116a80:	00102600 	sll	a0,s0,0x18
    7f116a84:	00044e03 	sra	t1,a0,0x18
    7f116a88:	0fc477e5 	jal	0x7f11df94
    7f116a8c:	01202025 	move	a0,t1
    7f116a90:	00102600 	sll	a0,s0,0x18
    7f116a94:	00045603 	sra	t2,a0,0x18
    7f116a98:	0fc477e5 	jal	0x7f11df94
    7f116a9c:	01402025 	move	a0,t2
    7f116aa0:	00102600 	sll	a0,s0,0x18
    7f116aa4:	00045e03 	sra	t3,a0,0x18
    7f116aa8:	0fc477e5 	jal	0x7f11df94
    7f116aac:	01602025 	move	a0,t3
    7f116ab0:	00102600 	sll	a0,s0,0x18
    7f116ab4:	00046603 	sra	t4,a0,0x18
    7f116ab8:	0fc477e5 	jal	0x7f11df94
    7f116abc:	01802025 	move	a0,t4
    7f116ac0:	240d0001 	li	t5,1
    7f116ac4:	3c018006 	lui	at,0x8006
    7f116ac8:	ac2deedc 	sw	t5,-4388(at)
    7f116acc:	8fbf001c 	lw	ra,28(sp)
    7f116ad0:	93ae0027 	lbu	t6,39(sp)
    7f116ad4:	3c03800a 	lui	v1,0x800a
    7f116ad8:	24639fc0 	addiu	v1,v1,-24640
    7f116adc:	8fb00018 	lw	s0,24(sp)
    7f116ae0:	27bd0028 	addiu	sp,sp,40
    7f116ae4:	03e00008 	jr	ra
    7f116ae8:	a06e04d0 	sb	t6,1232(v1)
