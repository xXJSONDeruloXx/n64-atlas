# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cde25062b87bc94f305591c217666274ddbced3e2e2c0b9065acbdc2fa3a7073
# target_byte_sha256: 24041b107e4cacfe7d981ec5a9f0d072094cf64c8fd55eba050858e533ee7bff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 36228 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ed84 <.data>:
    8024ed84:	27bdffe8 	addiu	sp,sp,-24
    8024ed88:	afbf0014 	sw	ra,20(sp)
    8024ed8c:	afa40018 	sw	a0,24(sp)
    8024ed90:	afa5001c 	sw	a1,28(sp)
    8024ed94:	afa60020 	sw	a2,32(sp)
    8024ed98:	8fae0020 	lw	t6,32(sp)
    8024ed9c:	8dcf0190 	lw	t7,400(t6)
    8024eda0:	31f82000 	andi	t8,t7,0x2000
    8024eda4:	13000010 	beqz	t8,0x8024ede8
    8024eda8:	00000000 	nop
    8024edac:	8fa80020 	lw	t0,32(sp)
    8024edb0:	34198000 	li	t9,0x8000
    8024edb4:	ad190134 	sw	t9,308(t0)
    8024edb8:	8fa90020 	lw	t1,32(sp)
    8024edbc:	8faa0018 	lw	t2,24(sp)
    8024edc0:	ad490078 	sw	t1,120(t2)
    8024edc4:	3c050002 	lui	a1,0x2
    8024edc8:	34a51317 	ori	a1,a1,0x1317
    8024edcc:	8fa40018 	lw	a0,24(sp)
    8024edd0:	0c094b3d 	jal	0x80252cf4
    8024edd4:	00003025 	move	a2,zero
    8024edd8:	10000016 	b	0x8024ee34
    8024eddc:	00000000 	nop
    8024ede0:	10000008 	b	0x8024ee04
    8024ede4:	00000000 	nop
    8024ede8:	8fa40018 	lw	a0,24(sp)
    8024edec:	0c093666 	jal	0x8024d998
    8024edf0:	8fa50020 	lw	a1,32(sp)
    8024edf4:	10400003 	beqz	v0,0x8024ee04
    8024edf8:	00000000 	nop
    8024edfc:	1000000d 	b	0x8024ee34
    8024ee00:	24020001 	li	v0,1
    8024ee04:	8fab0020 	lw	t3,32(sp)
    8024ee08:	8d6c0190 	lw	t4,400(t3)
    8024ee0c:	318d0002 	andi	t5,t4,0x2
    8024ee10:	15a00004 	bnez	t5,0x8024ee24
    8024ee14:	00000000 	nop
    8024ee18:	240e0001 	li	t6,1
    8024ee1c:	3c018034 	lui	at,0x8034
    8024ee20:	a02eb270 	sb	t6,-19856(at)
    8024ee24:	10000003 	b	0x8024ee34
    8024ee28:	24020001 	li	v0,1
    8024ee2c:	10000001 	b	0x8024ee34
    8024ee30:	00000000 	nop
    8024ee34:	8fbf0014 	lw	ra,20(sp)
    8024ee38:	27bd0018 	addiu	sp,sp,24
    8024ee3c:	03e00008 	jr	ra
    8024ee40:	00000000 	nop
