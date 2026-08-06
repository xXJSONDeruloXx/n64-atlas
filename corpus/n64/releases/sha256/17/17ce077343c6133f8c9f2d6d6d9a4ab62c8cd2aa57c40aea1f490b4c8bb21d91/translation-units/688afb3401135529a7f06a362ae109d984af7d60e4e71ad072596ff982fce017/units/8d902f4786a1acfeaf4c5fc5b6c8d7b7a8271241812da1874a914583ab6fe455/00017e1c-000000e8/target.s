# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf78206a6ce6124f9f3eb9459040599c60a3bd207842a3d6fe127703f19bf424
# target_byte_sha256: db8b47a576416c4461c3795471651184f66f1470c89910e3276cd6c6caf9505e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 97820 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025de1c <.data>:
    8025de1c:	27bdffd8 	addiu	sp,sp,-40
    8025de20:	afbf001c 	sw	ra,28(sp)
    8025de24:	afa40028 	sw	a0,40(sp)
    8025de28:	afa5002c 	sw	a1,44(sp)
    8025de2c:	afb00018 	sw	s0,24(sp)
    8025de30:	3c041300 	lui	a0,0x1300
    8025de34:	0c09dfd4 	jal	0x80277f50
    8025de38:	24842aa4 	addiu	a0,a0,10916
    8025de3c:	8fae0028 	lw	t6,40(sp)
    8025de40:	8dcf0080 	lw	t7,128(t6)
    8025de44:	8df8020c 	lw	t8,524(t7)
    8025de48:	0058c826 	xor	t9,v0,t8
    8025de4c:	2f390001 	sltiu	t9,t9,1
    8025de50:	afb90024 	sw	t9,36(sp)
    8025de54:	8fa8002c 	lw	t0,44(sp)
    8025de58:	24010001 	li	at,1
    8025de5c:	15010015 	bne	t0,at,0x8025deb4
    8025de60:	00000000 	nop
    8025de64:	8fa40028 	lw	a0,40(sp)
    8025de68:	0c09434e 	jal	0x80250d38
    8025de6c:	24050001 	li	a1,1
    8025de70:	1040000e 	beqz	v0,0x8025deac
    8025de74:	00000000 	nop
    8025de78:	8fa90024 	lw	t1,36(sp)
    8025de7c:	11200004 	beqz	t1,0x8025de90
    8025de80:	00000000 	nop
    8025de84:	3c10043a 	lui	s0,0x43a
    8025de88:	10000003 	b	0x8025de98
    8025de8c:	36108081 	ori	s0,s0,0x8081
    8025de90:	3c100441 	lui	s0,0x441
    8025de94:	36108081 	ori	s0,s0,0x8081
    8025de98:	8faa0028 	lw	t2,40(sp)
    8025de9c:	02002025 	move	a0,s0
    8025dea0:	8d450088 	lw	a1,136(t2)
    8025dea4:	0c0c7ac0 	jal	0x8031eb00
    8025dea8:	24a50054 	addiu	a1,a1,84
    8025deac:	1000000e 	b	0x8025dee8
    8025deb0:	00000000 	nop
    8025deb4:	8fab0024 	lw	t3,36(sp)
    8025deb8:	11600004 	beqz	t3,0x8025decc
    8025debc:	00000000 	nop
    8025dec0:	3c101412 	lui	s0,0x1412
    8025dec4:	10000003 	b	0x8025ded4
    8025dec8:	36108001 	ori	s0,s0,0x8001
    8025decc:	3c101411 	lui	s0,0x1411
    8025ded0:	36100001 	ori	s0,s0,0x1
    8025ded4:	8fac0028 	lw	t4,40(sp)
    8025ded8:	02002025 	move	a0,s0
    8025dedc:	8d850088 	lw	a1,136(t4)
    8025dee0:	0c0c7ac0 	jal	0x8031eb00
    8025dee4:	24a50054 	addiu	a1,a1,84
    8025dee8:	10000001 	b	0x8025def0
    8025deec:	00000000 	nop
    8025def0:	8fbf001c 	lw	ra,28(sp)
    8025def4:	8fb00018 	lw	s0,24(sp)
    8025def8:	27bd0028 	addiu	sp,sp,40
    8025defc:	03e00008 	jr	ra
    8025df00:	00000000 	nop
