# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20ee39854fa97b6c3e7965284283858d97e6459ede0cc38c4c48c164ac38cac4
# target_byte_sha256: dbdf45de07508055a9fd1ae41a0dce300d79c6dfff917f557667586d00973a0a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 564616 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cfd88 <.data>:
    802cfd88:	27bdffc0 	addiu	sp,sp,-64
    802cfd8c:	afbf0014 	sw	ra,20(sp)
    802cfd90:	afa40040 	sw	a0,64(sp)
    802cfd94:	afa50044 	sw	a1,68(sp)
    802cfd98:	afa60048 	sw	a2,72(sp)
    802cfd9c:	240e0044 	li	t6,68
    802cfda0:	afae003c 	sw	t6,60(sp)
    802cfda4:	8fa4003c 	lw	a0,60(sp)
    802cfda8:	000478c0 	sll	t7,a0,0x3
    802cfdac:	0c09e3cb 	jal	0x80278f2c
    802cfdb0:	01e02025 	move	a0,t7
    802cfdb4:	afa20038 	sw	v0,56(sp)
    802cfdb8:	8fb80038 	lw	t8,56(sp)
    802cfdbc:	afb80034 	sw	t8,52(sp)
    802cfdc0:	8fb90038 	lw	t9,56(sp)
    802cfdc4:	17200005 	bnez	t9,0x802cfddc
    802cfdc8:	00000000 	nop
    802cfdcc:	10000045 	b	0x802cfee4
    802cfdd0:	00001025 	move	v0,zero
    802cfdd4:	1000003f 	b	0x802cfed4
    802cfdd8:	00000000 	nop
    802cfddc:	0c0b3f1a 	jal	0x802cfc68
    802cfde0:	83a40043 	lb	a0,67(sp)
    802cfde4:	afa20030 	sw	v0,48(sp)
    802cfde8:	8fa80034 	lw	t0,52(sp)
    802cfdec:	25090008 	addiu	t1,t0,8
    802cfdf0:	afa90034 	sw	t1,52(sp)
    802cfdf4:	afa8002c 	sw	t0,44(sp)
    802cfdf8:	8fab002c 	lw	t3,44(sp)
    802cfdfc:	3c0a0600 	lui	t2,0x600
    802cfe00:	ad6a0000 	sw	t2,0(t3)
    802cfe04:	8fad002c 	lw	t5,44(sp)
    802cfe08:	3c0c0201 	lui	t4,0x201
    802cfe0c:	258c7568 	addiu	t4,t4,30056
    802cfe10:	adac0004 	sw	t4,4(t5)
    802cfe14:	8fae0034 	lw	t6,52(sp)
    802cfe18:	25cf0008 	addiu	t7,t6,8
    802cfe1c:	afaf0034 	sw	t7,52(sp)
    802cfe20:	afae0028 	sw	t6,40(sp)
    802cfe24:	8fb90028 	lw	t9,40(sp)
    802cfe28:	3c180101 	lui	t8,0x101
    802cfe2c:	37180040 	ori	t8,t8,0x40
    802cfe30:	af380000 	sw	t8,0(t9)
    802cfe34:	8fa80030 	lw	t0,48(sp)
    802cfe38:	8faa0028 	lw	t2,40(sp)
    802cfe3c:	3c011fff 	lui	at,0x1fff
    802cfe40:	3421ffff 	ori	at,at,0xffff
    802cfe44:	01014824 	and	t1,t0,at
    802cfe48:	ad490004 	sw	t1,4(t2)
    802cfe4c:	8fab0034 	lw	t3,52(sp)
    802cfe50:	256c0008 	addiu	t4,t3,8
    802cfe54:	afac0034 	sw	t4,52(sp)
    802cfe58:	afab0024 	sw	t3,36(sp)
    802cfe5c:	8fae0024 	lw	t6,36(sp)
    802cfe60:	3c0d0600 	lui	t5,0x600
    802cfe64:	adcd0000 	sw	t5,0(t6)
    802cfe68:	8fb80024 	lw	t8,36(sp)
    802cfe6c:	3c0f0201 	lui	t7,0x201
    802cfe70:	25ef7598 	addiu	t7,t7,30104
    802cfe74:	af0f0004 	sw	t7,4(t8)
    802cfe78:	27a40034 	addiu	a0,sp,52
    802cfe7c:	83a50047 	lb	a1,71(sp)
    802cfe80:	83a60043 	lb	a2,67(sp)
    802cfe84:	0c0b3e8b 	jal	0x802cfa2c
    802cfe88:	83a7004b 	lb	a3,75(sp)
    802cfe8c:	8fb90034 	lw	t9,52(sp)
    802cfe90:	27280008 	addiu	t0,t9,8
    802cfe94:	afa80034 	sw	t0,52(sp)
    802cfe98:	afb90020 	sw	t9,32(sp)
    802cfe9c:	8faa0020 	lw	t2,32(sp)
    802cfea0:	3c090600 	lui	t1,0x600
    802cfea4:	ad490000 	sw	t1,0(t2)
    802cfea8:	8fac0020 	lw	t4,32(sp)
    802cfeac:	3c0b0201 	lui	t3,0x201
    802cfeb0:	256b75c8 	addiu	t3,t3,30152
    802cfeb4:	ad8b0004 	sw	t3,4(t4)
    802cfeb8:	8fad0034 	lw	t5,52(sp)
    802cfebc:	afad001c 	sw	t5,28(sp)
    802cfec0:	8faf001c 	lw	t7,28(sp)
    802cfec4:	3c0eb800 	lui	t6,0xb800
    802cfec8:	adee0000 	sw	t6,0(t7)
    802cfecc:	8fb8001c 	lw	t8,28(sp)
    802cfed0:	af000004 	sw	zero,4(t8)
    802cfed4:	10000003 	b	0x802cfee4
    802cfed8:	8fa20038 	lw	v0,56(sp)
    802cfedc:	10000001 	b	0x802cfee4
    802cfee0:	00000000 	nop
    802cfee4:	8fbf0014 	lw	ra,20(sp)
    802cfee8:	27bd0040 	addiu	sp,sp,64
    802cfeec:	03e00008 	jr	ra
    802cfef0:	00000000 	nop
