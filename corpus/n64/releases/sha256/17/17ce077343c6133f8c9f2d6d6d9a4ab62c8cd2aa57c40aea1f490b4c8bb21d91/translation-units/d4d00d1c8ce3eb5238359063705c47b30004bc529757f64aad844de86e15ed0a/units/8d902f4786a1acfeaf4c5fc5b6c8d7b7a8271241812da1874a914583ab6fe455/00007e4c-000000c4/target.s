# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:606e40f8ab42374e6ff55735ac920b34f8af91661e0ce619608849e009ecb038
# target_byte_sha256: d49c9716ef4e96fa38de2869d24062795207a1c4bfd2846ab62fc5e46769e31c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 32332 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024de4c <.data>:
    8024de4c:	27bdffe8 	addiu	sp,sp,-24
    8024de50:	afbf0014 	sw	ra,20(sp)
    8024de54:	afa40018 	sw	a0,24(sp)
    8024de58:	afa5001c 	sw	a1,28(sp)
    8024de5c:	afa60020 	sw	a2,32(sp)
    8024de60:	8fae0018 	lw	t6,24(sp)
    8024de64:	24011535 	li	at,5429
    8024de68:	8dcf000c 	lw	t7,12(t6)
    8024de6c:	11e10020 	beq	t7,at,0x8024def0
    8024de70:	00000000 	nop
    8024de74:	24011934 	li	at,6452
    8024de78:	11e1001d 	beq	t7,at,0x8024def0
    8024de7c:	00000000 	nop
    8024de80:	0c093225 	jal	0x8024c894
    8024de84:	8fa40018 	lw	a0,24(sp)
    8024de88:	8fb90020 	lw	t9,32(sp)
    8024de8c:	34188000 	li	t8,0x8000
    8024de90:	af380134 	sw	t8,308(t9)
    8024de94:	8fa80020 	lw	t0,32(sp)
    8024de98:	8fa90018 	lw	t1,24(sp)
    8024de9c:	ad280078 	sw	t0,120(t1)
    8024dea0:	8faa0020 	lw	t2,32(sp)
    8024dea4:	8fab0018 	lw	t3,24(sp)
    8024dea8:	ad6a0080 	sw	t2,128(t3)
    8024deac:	8fac0018 	lw	t4,24(sp)
    8024deb0:	8d8d000c 	lw	t5,12(t4)
    8024deb4:	31ae0800 	andi	t6,t5,0x800
    8024deb8:	11c00007 	beqz	t6,0x8024ded8
    8024debc:	00000000 	nop
    8024dec0:	8fa40018 	lw	a0,24(sp)
    8024dec4:	24051535 	li	a1,5429
    8024dec8:	0c094b3d 	jal	0x80252cf4
    8024decc:	00003025 	move	a2,zero
    8024ded0:	1000000b 	b	0x8024df00
    8024ded4:	00000000 	nop
    8024ded8:	8fa40018 	lw	a0,24(sp)
    8024dedc:	24051934 	li	a1,6452
    8024dee0:	0c094b3d 	jal	0x80252cf4
    8024dee4:	00003025 	move	a2,zero
    8024dee8:	10000005 	b	0x8024df00
    8024deec:	00000000 	nop
    8024def0:	10000003 	b	0x8024df00
    8024def4:	00001025 	move	v0,zero
    8024def8:	10000001 	b	0x8024df00
    8024defc:	00000000 	nop
    8024df00:	8fbf0014 	lw	ra,20(sp)
    8024df04:	27bd0018 	addiu	sp,sp,24
    8024df08:	03e00008 	jr	ra
    8024df0c:	00000000 	nop
