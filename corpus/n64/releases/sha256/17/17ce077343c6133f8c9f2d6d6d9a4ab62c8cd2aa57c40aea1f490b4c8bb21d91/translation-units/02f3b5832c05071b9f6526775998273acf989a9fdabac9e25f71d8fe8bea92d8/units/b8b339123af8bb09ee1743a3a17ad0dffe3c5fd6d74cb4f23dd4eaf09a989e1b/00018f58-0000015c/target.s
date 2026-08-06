# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b93ac37f32384001ffc67f185d785c34011531124530479b7af0cbfde880630e
# target_byte_sha256: 8f16d8530543e364ba0879070ce55262acaabd082c3355d4ccef8a4ea1cb7a21
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 102232 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025ef58 <.data>:
    8025ef58:	27bdffe8 	addiu	sp,sp,-24
    8025ef5c:	afbf0014 	sw	ra,20(sp)
    8025ef60:	afa40018 	sw	a0,24(sp)
    8025ef64:	8fae0018 	lw	t6,24(sp)
    8025ef68:	95cf001a 	lhu	t7,26(t6)
    8025ef6c:	25f80001 	addiu	t8,t7,1
    8025ef70:	a5d8001a 	sh	t8,26(t6)
    8025ef74:	8fb90018 	lw	t9,24(sp)
    8025ef78:	97280002 	lhu	t0,2(t9)
    8025ef7c:	31090001 	andi	t1,t0,0x1
    8025ef80:	1120000c 	beqz	t1,0x8025efb4
    8025ef84:	00000000 	nop
    8025ef88:	972a001a 	lhu	t2,26(t9)
    8025ef8c:	2941001f 	slti	at,t2,31
    8025ef90:	14200008 	bnez	at,0x8025efb4
    8025ef94:	00000000 	nop
    8025ef98:	3c050020 	lui	a1,0x20
    8025ef9c:	34a50349 	ori	a1,a1,0x349
    8025efa0:	8fa40018 	lw	a0,24(sp)
    8025efa4:	0c094b3d 	jal	0x80252cf4
    8025efa8:	00003025 	move	a2,zero
    8025efac:	1000003d 	b	0x8025f0a4
    8025efb0:	00000000 	nop
    8025efb4:	8fab0018 	lw	t3,24(sp)
    8025efb8:	956c0002 	lhu	t4,2(t3)
    8025efbc:	318d0080 	andi	t5,t4,0x80
    8025efc0:	15a00008 	bnez	t5,0x8025efe4
    8025efc4:	00000000 	nop
    8025efc8:	3c050100 	lui	a1,0x100
    8025efcc:	34a5088c 	ori	a1,a1,0x88c
    8025efd0:	8fa40018 	lw	a0,24(sp)
    8025efd4:	0c094b3d 	jal	0x80252cf4
    8025efd8:	00003025 	move	a2,zero
    8025efdc:	10000031 	b	0x8025f0a4
    8025efe0:	00000000 	nop
    8025efe4:	8faf0018 	lw	t7,24(sp)
    8025efe8:	95f80002 	lhu	t8,2(t7)
    8025efec:	330e8000 	andi	t6,t8,0x8000
    8025eff0:	11c00008 	beqz	t6,0x8025f014
    8025eff4:	00000000 	nop
    8025eff8:	3c050080 	lui	a1,0x80
    8025effc:	34a508a9 	ori	a1,a1,0x8a9
    8025f000:	8fa40018 	lw	a0,24(sp)
    8025f004:	0c094b3d 	jal	0x80252cf4
    8025f008:	00003025 	move	a2,zero
    8025f00c:	10000025 	b	0x8025f0a4
    8025f010:	00000000 	nop
    8025f014:	8fa80018 	lw	t0,24(sp)
    8025f018:	24010005 	li	at,5
    8025f01c:	8d090064 	lw	t1,100(t0)
    8025f020:	85390000 	lh	t9,0(t1)
    8025f024:	13210008 	beq	t9,at,0x8025f048
    8025f028:	00000000 	nop
    8025f02c:	3c050100 	lui	a1,0x100
    8025f030:	34a5088c 	ori	a1,a1,0x88c
    8025f034:	8fa40018 	lw	a0,24(sp)
    8025f038:	0c094b3d 	jal	0x80252cf4
    8025f03c:	00003025 	move	a2,zero
    8025f040:	10000018 	b	0x8025f0a4
    8025f044:	00000000 	nop
    8025f048:	8fa40018 	lw	a0,24(sp)
    8025f04c:	0c09426e 	jal	0x802509b8
    8025f050:	24050035 	li	a1,53
    8025f054:	3c05042d 	lui	a1,0x42d
    8025f058:	34a5a081 	ori	a1,a1,0xa081
    8025f05c:	8fa40018 	lw	a0,24(sp)
    8025f060:	0c094448 	jal	0x80251120
    8025f064:	3c060001 	lui	a2,0x1
    8025f068:	0c097bb4 	jal	0x8025eed0
    8025f06c:	8fa40018 	lw	a0,24(sp)
    8025f070:	0c094250 	jal	0x80250940
    8025f074:	8fa40018 	lw	a0,24(sp)
    8025f078:	10400006 	beqz	v0,0x8025f094
    8025f07c:	00000000 	nop
    8025f080:	3c050020 	lui	a1,0x20
    8025f084:	34a50349 	ori	a1,a1,0x349
    8025f088:	8fa40018 	lw	a0,24(sp)
    8025f08c:	0c094b3d 	jal	0x80252cf4
    8025f090:	00003025 	move	a2,zero
    8025f094:	10000003 	b	0x8025f0a4
    8025f098:	00001025 	move	v0,zero
    8025f09c:	10000001 	b	0x8025f0a4
    8025f0a0:	00000000 	nop
    8025f0a4:	8fbf0014 	lw	ra,20(sp)
    8025f0a8:	27bd0018 	addiu	sp,sp,24
    8025f0ac:	03e00008 	jr	ra
    8025f0b0:	00000000 	nop
