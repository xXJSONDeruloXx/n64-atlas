# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36c2277c8c959d38b83dfd15e6ea266b337b1c6752de67dab4e90d20e64d06d1
# target_byte_sha256: cd6085fc98a7b26a01e7c311fe5b0f97f093c0272f79aa6d4dcf9a378c864d89
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 76412 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80258a7c <.data>:
    80258a7c:	27bdffd8 	addiu	sp,sp,-40
    80258a80:	afbf001c 	sw	ra,28(sp)
    80258a84:	afa40028 	sw	a0,40(sp)
    80258a88:	afb00018 	sw	s0,24(sp)
    80258a8c:	3c052415 	lui	a1,0x2415
    80258a90:	34a5ff81 	ori	a1,a1,0xff81
    80258a94:	8fa40028 	lw	a0,40(sp)
    80258a98:	0c094448 	jal	0x80251120
    80258a9c:	3c060001 	lui	a2,0x1
    80258aa0:	8fa40028 	lw	a0,40(sp)
    80258aa4:	0c09426e 	jal	0x802509b8
    80258aa8:	2405000e 	li	a1,14
    80258aac:	8fae0028 	lw	t6,40(sp)
    80258ab0:	2401fffe 	li	at,-2
    80258ab4:	8dcf0088 	lw	t7,136(t6)
    80258ab8:	85f80002 	lh	t8,2(t7)
    80258abc:	0301c824 	and	t9,t8,at
    80258ac0:	a5f90002 	sh	t9,2(t7)
    80258ac4:	8fa90028 	lw	t1,40(sp)
    80258ac8:	240800ff 	li	t0,255
    80258acc:	a52800ae 	sh	t0,174(t1)
    80258ad0:	8faa0028 	lw	t2,40(sp)
    80258ad4:	9550001a 	lhu	s0,26(t2)
    80258ad8:	954c001a 	lhu	t4,26(t2)
    80258adc:	3a0b003c 	xori	t3,s0,0x3c
    80258ae0:	2d6b0001 	sltiu	t3,t3,1
    80258ae4:	01608025 	move	s0,t3
    80258ae8:	258d0001 	addiu	t5,t4,1
    80258aec:	12000004 	beqz	s0,0x80258b00
    80258af0:	a54d001a 	sh	t5,26(t2)
    80258af4:	8fa40028 	lw	a0,40(sp)
    80258af8:	0c092a73 	jal	0x8024a9cc
    80258afc:	24050012 	li	a1,18
    80258b00:	10000003 	b	0x80258b10
    80258b04:	00001025 	move	v0,zero
    80258b08:	10000001 	b	0x80258b10
    80258b0c:	00000000 	nop
    80258b10:	8fbf001c 	lw	ra,28(sp)
    80258b14:	8fb00018 	lw	s0,24(sp)
    80258b18:	27bd0028 	addiu	sp,sp,40
    80258b1c:	03e00008 	jr	ra
    80258b20:	00000000 	nop
