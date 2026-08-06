# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8906f37007a67a71cad532cf20e841c393b1a99a88cf894f51d271d6bf7e78e
# target_byte_sha256: e841bd5cd6e01cf80b49bdd8be63fee6c4f604c7950b1912c450ee00a256313a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 154296 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026bab8 <.data>:
    8026bab8:	27bdffe8 	addiu	sp,sp,-24
    8026babc:	afbf0014 	sw	ra,20(sp)
    8026bac0:	afa40018 	sw	a0,24(sp)
    8026bac4:	8fae0018 	lw	t6,24(sp)
    8026bac8:	8dcf0088 	lw	t7,136(t6)
    8026bacc:	8df80134 	lw	t8,308(t7)
    8026bad0:	33190008 	andi	t9,t8,0x8
    8026bad4:	13200008 	beqz	t9,0x8026baf8
    8026bad8:	00000000 	nop
    8026badc:	3c050100 	lui	a1,0x100
    8026bae0:	34a5088c 	ori	a1,a1,0x88c
    8026bae4:	8fa40018 	lw	a0,24(sp)
    8026bae8:	0c094c5e 	jal	0x80253178
    8026baec:	00003025 	move	a2,zero
    8026baf0:	1000002c 	b	0x8026bba4
    8026baf4:	00000000 	nop
    8026baf8:	8fa80018 	lw	t0,24(sp)
    8026bafc:	95090002 	lhu	t1,2(t0)
    8026bb00:	312a2000 	andi	t2,t1,0x2000
    8026bb04:	1140000d 	beqz	t2,0x8026bb3c
    8026bb08:	00000000 	nop
    8026bb0c:	8d0b007c 	lw	t3,124(t0)
    8026bb10:	8d6c0190 	lw	t4,400(t3)
    8026bb14:	318d0010 	andi	t5,t4,0x10
    8026bb18:	15a00008 	bnez	t5,0x8026bb3c
    8026bb1c:	00000000 	nop
    8026bb20:	3c058300 	lui	a1,0x8300
    8026bb24:	34a508ab 	ori	a1,a1,0x8ab
    8026bb28:	8fa40018 	lw	a0,24(sp)
    8026bb2c:	0c094b3d 	jal	0x80252cf4
    8026bb30:	00003025 	move	a2,zero
    8026bb34:	1000001b 	b	0x8026bba4
    8026bb38:	00000000 	nop
    8026bb3c:	8fae0018 	lw	t6,24(sp)
    8026bb40:	95cf0002 	lhu	t7,2(t6)
    8026bb44:	31f88000 	andi	t8,t7,0x8000
    8026bb48:	13000008 	beqz	t8,0x8026bb6c
    8026bb4c:	00000000 	nop
    8026bb50:	3c050080 	lui	a1,0x80
    8026bb54:	34a508a9 	ori	a1,a1,0x8a9
    8026bb58:	8fa40018 	lw	a0,24(sp)
    8026bb5c:	0c094c5e 	jal	0x80253178
    8026bb60:	00003025 	move	a2,zero
    8026bb64:	1000000f 	b	0x8026bba4
    8026bb68:	00000000 	nop
    8026bb6c:	3c050400 	lui	a1,0x400
    8026bb70:	34a58081 	ori	a1,a1,0x8081
    8026bb74:	8fa40018 	lw	a0,24(sp)
    8026bb78:	0c09458f 	jal	0x8025163c
    8026bb7c:	00003025 	move	a2,zero
    8026bb80:	8fa40018 	lw	a0,24(sp)
    8026bb84:	24050474 	li	a1,1140
    8026bb88:	24060041 	li	a2,65
    8026bb8c:	0c09ad11 	jal	0x8026b444
    8026bb90:	24070001 	li	a3,1
    8026bb94:	10000003 	b	0x8026bba4
    8026bb98:	00001025 	move	v0,zero
    8026bb9c:	10000001 	b	0x8026bba4
    8026bba0:	00000000 	nop
    8026bba4:	8fbf0014 	lw	ra,20(sp)
    8026bba8:	27bd0018 	addiu	sp,sp,24
    8026bbac:	03e00008 	jr	ra
    8026bbb0:	00000000 	nop
