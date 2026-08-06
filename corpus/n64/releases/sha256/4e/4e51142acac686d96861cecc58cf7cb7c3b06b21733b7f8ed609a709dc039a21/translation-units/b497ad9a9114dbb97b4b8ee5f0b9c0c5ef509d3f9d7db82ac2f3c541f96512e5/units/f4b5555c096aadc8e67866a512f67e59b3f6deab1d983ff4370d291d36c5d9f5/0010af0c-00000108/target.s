# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:474961cf7b2a4041edb704a0296aa43d28273d5def44115507d8c874c34b6188
# target_byte_sha256: 89e81ba7a367dcbc58c99f98cd944b6d80f0349801f04da1230677d73d534ced
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1093388 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10af0c <.data>:
    7f10af0c:	3c028007 	lui	v0,0x8007
    7f10af10:	8c425bc0 	lw	v0,23488(v0)
    7f10af14:	27bdffe8 	addiu	sp,sp,-24
    7f10af18:	afbf0014 	sw	ra,20(sp)
    7f10af1c:	afa40018 	sw	a0,24(sp)
    7f10af20:	afa5001c 	sw	a1,28(sp)
    7f10af24:	14400003 	bnez	v0,0x7f10af34
    7f10af28:	afa60020 	sw	a2,32(sp)
    7f10af2c:	10000035 	b	0x7f10b004
    7f10af30:	00001025 	move	v0,zero
    7f10af34:	8fae0018 	lw	t6,24(sp)
    7f10af38:	24010006 	li	at,6
    7f10af3c:	8faf0020 	lw	t7,32(sp)
    7f10af40:	55c1002c 	bnel	t6,at,0x7f10aff4
    7f10af44:	8fa40018 	lw	a0,24(sp)
    7f10af48:	8df80000 	lw	t8,0(t7)
    7f10af4c:	0018c880 	sll	t9,t8,0x2
    7f10af50:	0338c823 	subu	t9,t9,t8
    7f10af54:	0019c8c0 	sll	t9,t9,0x3
    7f10af58:	00592821 	addu	a1,v0,t9
    7f10af5c:	50a00025 	beqzl	a1,0x7f10aff4
    7f10af60:	8fa40018 	lw	a0,24(sp)
    7f10af64:	8ca80000 	lw	t0,0(a1)
    7f10af68:	3c02800a 	lui	v0,0x800a
    7f10af6c:	244221e0 	addiu	v0,v0,8672
    7f10af70:	ac480000 	sw	t0,0(v0)
    7f10af74:	94a90004 	lhu	t1,4(a1)
    7f10af78:	3c0a8007 	lui	t2,0x8007
    7f10af7c:	3c0d800a 	lui	t5,0x800a
    7f10af80:	a4490004 	sh	t1,4(v0)
    7f10af84:	8d4a1448 	lw	t2,5192(t2)
    7f10af88:	25ade000 	addiu	t5,t5,-8192
    7f10af8c:	000a58c0 	sll	t3,t2,0x3
    7f10af90:	016a5823 	subu	t3,t3,t2
    7f10af94:	000b5880 	sll	t3,t3,0x2
    7f10af98:	016a5821 	addu	t3,t3,t2
    7f10af9c:	000b58c0 	sll	t3,t3,0x3
    7f10afa0:	016a5823 	subu	t3,t3,t2
    7f10afa4:	000b5900 	sll	t3,t3,0x4
    7f10afa8:	256c0e53 	addiu	t4,t3,3667
    7f10afac:	0fc4266a 	jal	0x7f1099a8
    7f10afb0:	018d2021 	addu	a0,t4,t5
    7f10afb4:	3c0e8007 	lui	t6,0x8007
    7f10afb8:	8dce1448 	lw	t6,5192(t6)
    7f10afbc:	3c02800a 	lui	v0,0x800a
    7f10afc0:	000e78c0 	sll	t7,t6,0x3
    7f10afc4:	01ee7823 	subu	t7,t7,t6
    7f10afc8:	000f7880 	sll	t7,t7,0x2
    7f10afcc:	01ee7821 	addu	t7,t7,t6
    7f10afd0:	000f78c0 	sll	t7,t7,0x3
    7f10afd4:	01ee7823 	subu	t7,t7,t6
    7f10afd8:	000f7900 	sll	t7,t7,0x4
    7f10afdc:	004f1021 	addu	v0,v0,t7
    7f10afe0:	8c42ee1c 	lw	v0,-4580(v0)
    7f10afe4:	00402025 	move	a0,v0
    7f10afe8:	0fc42947 	jal	0x7f10a51c
    7f10afec:	2445ffff 	addiu	a1,v0,-1
    7f10aff0:	8fa40018 	lw	a0,24(sp)
    7f10aff4:	8fa5001c 	lw	a1,28(sp)
    7f10aff8:	8fa60020 	lw	a2,32(sp)
    7f10affc:	0fc42ab6 	jal	0x7f10aad8
    7f10b000:	00003825 	move	a3,zero
    7f10b004:	8fbf0014 	lw	ra,20(sp)
    7f10b008:	27bd0018 	addiu	sp,sp,24
    7f10b00c:	03e00008 	jr	ra
    7f10b010:	00000000 	nop
