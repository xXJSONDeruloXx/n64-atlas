# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9370e33dc830d1e5d91a066afc45a4861c30c65d3d13b87c62b12a7fe6bd4f0b
# target_byte_sha256: 5f377f1f029cf7a5ed8f28719acc39531c5abd13cd6c87634e72827a3195c383
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 36420 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ee44 <.data>:
    8024ee44:	27bdffd0 	addiu	sp,sp,-48
    8024ee48:	afbf001c 	sw	ra,28(sp)
    8024ee4c:	afa40030 	sw	a0,48(sp)
    8024ee50:	afa50034 	sw	a1,52(sp)
    8024ee54:	afa60038 	sw	a2,56(sp)
    8024ee58:	afb00018 	sw	s0,24(sp)
    8024ee5c:	8fae0030 	lw	t6,48(sp)
    8024ee60:	8dcf0004 	lw	t7,4(t6)
    8024ee64:	31f80004 	andi	t8,t7,0x4
    8024ee68:	13000004 	beqz	t8,0x8024ee7c
    8024ee6c:	00000000 	nop
    8024ee70:	24190020 	li	t9,32
    8024ee74:	10000005 	b	0x8024ee8c
    8024ee78:	afb90028 	sw	t9,40(sp)
    8024ee7c:	8fa40030 	lw	a0,48(sp)
    8024ee80:	0c093076 	jal	0x8024c1d8
    8024ee84:	8fa50038 	lw	a1,56(sp)
    8024ee88:	afa20028 	sw	v0,40(sp)
    8024ee8c:	8fa80038 	lw	t0,56(sp)
    8024ee90:	8fa90030 	lw	t1,48(sp)
    8024ee94:	ad280078 	sw	t0,120(t1)
    8024ee98:	8faa0028 	lw	t2,40(sp)
    8024ee9c:	314b007f 	andi	t3,t2,0x7f
    8024eea0:	1160001d 	beqz	t3,0x8024ef18
    8024eea4:	00000000 	nop
    8024eea8:	8fa40030 	lw	a0,48(sp)
    8024eeac:	8fa50038 	lw	a1,56(sp)
    8024eeb0:	0c09355e 	jal	0x8024d578
    8024eeb4:	3c0640a0 	lui	a2,0x40a0
    8024eeb8:	3c01c180 	lui	at,0xc180
    8024eebc:	44812000 	mtc1	at,$f4
    8024eec0:	8fac0030 	lw	t4,48(sp)
    8024eec4:	e5840054 	swc1	$f4,84(t4)
    8024eec8:	8fad0030 	lw	t5,48(sp)
    8024eecc:	8faf0038 	lw	t7,56(sp)
    8024eed0:	85ae002e 	lh	t6,46(t5)
    8024eed4:	adee00c8 	sw	t6,200(t7)
    8024eed8:	8fb80038 	lw	t8,56(sp)
    8024eedc:	3c014554 	lui	at,0x4554
    8024eee0:	44813000 	mtc1	at,$f6
    8024eee4:	c70801f8 	lwc1	$f8,504(t8)
    8024eee8:	46083283 	div.s	$f10,$f6,$f8
    8024eeec:	e70a00b8 	swc1	$f10,184(t8)
    8024eef0:	8fa40038 	lw	a0,56(sp)
    8024eef4:	0c093147 	jal	0x8024c51c
    8024eef8:	8fa50028 	lw	a1,40(sp)
    8024eefc:	8fa40030 	lw	a0,48(sp)
    8024ef00:	0c0935cb 	jal	0x8024d72c
    8024ef04:	8fa50028 	lw	a1,40(sp)
    8024ef08:	10000036 	b	0x8024efe4
    8024ef0c:	24020001 	li	v0,1
    8024ef10:	10000030 	b	0x8024efd4
    8024ef14:	00000000 	nop
    8024ef18:	3c198034 	lui	t9,0x8034
    8024ef1c:	8739b272 	lh	t9,-19854(t9)
    8024ef20:	1720002c 	bnez	t9,0x8024efd4
    8024ef24:	00000000 	nop
    8024ef28:	8fa80030 	lw	t0,48(sp)
    8024ef2c:	8d090004 	lw	t1,4(t0)
    8024ef30:	312a0002 	andi	t2,t1,0x2
    8024ef34:	15400027 	bnez	t2,0x8024efd4
    8024ef38:	00000000 	nop
    8024ef3c:	8fab0038 	lw	t3,56(sp)
    8024ef40:	8d6c0190 	lw	t4,400(t3)
    8024ef44:	318d0002 	andi	t5,t4,0x2
    8024ef48:	15a00022 	bnez	t5,0x8024efd4
    8024ef4c:	00000000 	nop
    8024ef50:	8faf0038 	lw	t7,56(sp)
    8024ef54:	340e8000 	li	t6,0x8000
    8024ef58:	adee0134 	sw	t6,308(t7)
    8024ef5c:	8fb90030 	lw	t9,48(sp)
    8024ef60:	24180002 	li	t8,2
    8024ef64:	a7380026 	sh	t8,38(t9)
    8024ef68:	0c094868 	jal	0x802521a0
    8024ef6c:	8fa40030 	lw	a0,48(sp)
    8024ef70:	8fa80030 	lw	t0,48(sp)
    8024ef74:	3c042409 	lui	a0,0x2409
    8024ef78:	34848081 	ori	a0,a0,0x8081
    8024ef7c:	8d050088 	lw	a1,136(t0)
    8024ef80:	0c0c7ac0 	jal	0x8031eb00
    8024ef84:	24a50054 	addiu	a1,a1,84
    8024ef88:	8fa90030 	lw	t1,48(sp)
    8024ef8c:	3c045017 	lui	a0,0x5017
    8024ef90:	34848081 	ori	a0,a0,0x8081
    8024ef94:	8d250088 	lw	a1,136(t1)
    8024ef98:	0c0c7ac0 	jal	0x8031eb00
    8024ef9c:	24a50054 	addiu	a1,a1,84
    8024efa0:	8fa40030 	lw	a0,48(sp)
    8024efa4:	8fa50038 	lw	a1,56(sp)
    8024efa8:	0c09355e 	jal	0x8024d578
    8024efac:	3c0640a0 	lui	a2,0x40a0
    8024efb0:	0c093382 	jal	0x8024ce08
    8024efb4:	8fa40030 	lw	a0,48(sp)
    8024efb8:	00408025 	move	s0,v0
    8024efbc:	02002825 	move	a1,s0
    8024efc0:	8fa40030 	lw	a0,48(sp)
    8024efc4:	0c094c5e 	jal	0x80253178
    8024efc8:	00003025 	move	a2,zero
    8024efcc:	10000005 	b	0x8024efe4
    8024efd0:	24020001 	li	v0,1
    8024efd4:	10000003 	b	0x8024efe4
    8024efd8:	00001025 	move	v0,zero
    8024efdc:	10000001 	b	0x8024efe4
    8024efe0:	00000000 	nop
    8024efe4:	8fbf001c 	lw	ra,28(sp)
    8024efe8:	8fb00018 	lw	s0,24(sp)
    8024efec:	27bd0030 	addiu	sp,sp,48
    8024eff0:	03e00008 	jr	ra
    8024eff4:	00000000 	nop
